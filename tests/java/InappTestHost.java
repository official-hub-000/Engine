import com.engine.mcp.Server;
import java.io.File;

public class InappTestHost {
    public static void main(String[] args) throws Exception {
        Server server = new Server("01234567890123456789012345678901", new File(args[1]), "com.engine");
        server.start(Integer.parseInt(args[0]));
        System.out.println("ready");
        System.out.flush();
        Thread.sleep(60000);
        server.stop();
    }
}
