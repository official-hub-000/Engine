.class public final Lwa/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "[Pick first]"

.field public static final b:Ljava/lang/String; = "Owner"

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lwa/H;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lwa/H;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lwa/H;",
            "Ljava/lang/Class<",
            "+",
            "LJAVARuntime/Component;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lwa/H;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lwa/d;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lwa/d;->d:Ljava/util/Map;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lwa/d;->e:Ljava/util/Map;

    sget-object v0, Lwa/H;->COMPONENT_AMBIENT_LIGHT:Lwa/H;

    const-string v1, "AmbientLight"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_ANIMATION_PLAYER:Lwa/H;

    const-string v1, "AnimationPlayer"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_ANIMATION_TRIGGER:Lwa/H;

    const-string v1, "AnimationTrigger"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_ARMATURE:Lwa/H;

    const-string v1, "Armature"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_ATMOSPHERIC_SCATTERING:Lwa/H;

    const-string v1, "AtmosphericScattering"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_BAKE_CHILD_SUPPRESSOR:Lwa/H;

    const-string v1, "BakeChildSuppressor"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_BILLBOARD:Lwa/H;

    const-string v1, "Billboard"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_BLOOM:Lwa/H;

    const-string v1, "Bloom"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_BOUNDING_TERRAIN_LEVEL:Lwa/H;

    const-string v1, "BoundingTerrainLevel"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_BOX_TERRAIN_LEVEL:Lwa/H;

    const-string v1, "BoxTerrainLevel"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_CAMERA:Lwa/H;

    const-string v1, "Camera"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_CAVITY_RIDGE_VALLEY:Lwa/H;

    const-string v1, "CavityRidgeValley"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_CHROMATIC_ABERRATION:Lwa/H;

    const-string v1, "ChromaticAberration"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_COLLIDER:Lwa/H;

    const-string v1, "Collider"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_CONSTRAINT_PIVOT:Lwa/H;

    const-string v1, "ConstraintPivot"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_CONTACT_SHADOWS:Lwa/H;

    const-string v1, "ContactShadows"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_CURVE_PATH:Lwa/H;

    const-string v1, "CurvePath"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_CUSTOM_AMBIENT_LIGHT:Lwa/H;

    const-string v1, "CustomAmbientLight"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_CUSTOM_POST_PROCESSING:Lwa/H;

    const-string v1, "CustomPostProcessing"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_CUSTOM_SKYBOX:Lwa/H;

    const-string v1, "CustomSkybox"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_DAY_NIGHT_CYCLE:Lwa/H;

    const-string v1, "DayNightCycle"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_DEPTH_OF_FIELD:Lwa/H;

    const-string v1, "DepthOfField"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_ENEMY_AI_TYPE_A:Lwa/H;

    const-string v1, "EnemyAITypeA"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_FAST_BLOOM:Lwa/H;

    const-string v1, "FastBloom"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_FILM_GRAIN_SCRATCH:Lwa/H;

    const-string v1, "FilmGrainScratch"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_FOG:Lwa/H;

    const-string v1, "Fog"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_GAUSSIAN_BLUR:Lwa/H;

    const-string v1, "GaussianBlur"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_GRADIENT_LIGHT:Lwa/H;

    const-string v1, "GradientLight"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_GRADIENT_SKYBOX:Lwa/H;

    const-string v1, "GradientSkybox"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_HINGE_CONSTRAINT:Lwa/H;

    const-string v1, "HingeConstraint"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_KEYBOARD_MAPPER:Lwa/H;

    const-string v1, "KeyboardMapper"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_LOD:Lwa/H;

    const-string v1, "LOD"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_LOD_TARGET:Lwa/H;

    const-string v1, "LODTarget"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_LENS_DISTORTION:Lwa/H;

    const-string v1, "LensDistortion"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_LUA_COMPONENT:Lwa/H;

    const-string v1, "LuaComponent"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_MESH_CURVE:Lwa/H;

    const-string v1, "MeshCurve"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_MICROPHONE_READER:Lwa/H;

    const-string v1, "MicrophoneReader"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_MODEL_RENDERER:Lwa/H;

    const-string v1, "ModelRenderer"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_MODEL_TERRAIN_LEVEL:Lwa/H;

    const-string v1, "ModelTerrainLevel"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_MOTION_BLUR:Lwa/H;

    const-string v1, "MotionBlur"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_NAV_MESH:Lwa/H;

    const-string v1, "NavMesh"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_NIGHT_VISION:Lwa/H;

    const-string v1, "NightVision"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_POOL_COMPONENT:Lwa/H;

    const-string v1, "PoolComponent"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_OBJECT_POOL:Lwa/H;

    const-string v1, "ObjectPool"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_OUTLINE:Lwa/H;

    const-string v1, "Outline"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_PARTICLE_EMITTER:Lwa/H;

    const-string v1, "ParticleEmitter"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_PARTICLE_GROUP:Lwa/H;

    const-string v1, "ParticleGroup"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_PATH_FINDER:Lwa/H;

    const-string v1, "PathFinder"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_PATH_POINT:Lwa/H;

    const-string v1, "PathPoint"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_POINT_CONNECTOR:Lwa/H;

    const-string v1, "PointConnector"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_POINT_CONSTRAINT:Lwa/H;

    const-string v1, "PointConstraint"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_POINT_LIGHT:Lwa/H;

    const-string v1, "PointLight"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_POST_VIGNETTE:Lwa/H;

    const-string v1, "PostVignette"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_PRECOMPUTED_ATMOSPHERE_SKYBOX:Lwa/H;

    const-string v1, "PrecomputedAtmosphereSkybox"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_RENDER_EFFECT_AREA:Lwa/H;

    const-string v1, "RenderEffectArea"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_RENDER_TEXTURE_EXTRACTOR:Lwa/H;

    const-string v1, "RenderTextureExtractor"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_ROAD:Lwa/H;

    const-string v1, "Road"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_ROAD_POINT:Lwa/H;

    const-string v1, "RoadPoint"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_ROUTE:Lwa/H;

    const-string v1, "Route"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_ROUTE_FOLLOWER:Lwa/H;

    const-string v1, "RouteFollower"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_SSAO:Lwa/H;

    const-string v1, "SSAO"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_SSR:Lwa/H;

    const-string v1, "SSR"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_SCALE_BASED_DISTANCE:Lwa/H;

    const-string v1, "ScaleBasedDistance"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_SHARPEN:Lwa/H;

    const-string v1, "Sharpen"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_SIMPLE_ENEMY_AI:Lwa/H;

    const-string v1, "SimpleEnemyAI"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_SKIN_JOINT:Lwa/H;

    const-string v1, "SkinJoint"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_SKINNED_MODEL_RENDERER:Lwa/H;

    const-string v1, "SkinnedModelRenderer"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_SKYBOX:Lwa/H;

    const-string v1, "Skybox"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_SLIDE_ROTATE:Lwa/H;

    const-string v1, "SlideRotate"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_SMOOTH_CAMERA_FOLLOW:Lwa/H;

    const-string v1, "SmoothCameraFollow"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_SOUND_LISTENER:Lwa/H;

    const-string v1, "SoundListener"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_SOUND_PLAYER:Lwa/H;

    const-string v1, "SoundPlayer"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_SPEECH_RECOGNIZER:Lwa/H;

    const-string v1, "SpeechRecognizer"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_SPOT_LIGHT:Lwa/H;

    const-string v1, "SpotLight"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_STAND_UP:Lwa/H;

    const-string v1, "StandUp"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_STICK_TO_TERRAIN:Lwa/H;

    const-string v1, "StickToTerrain"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_SUN_LIGHT:Lwa/H;

    const-string v1, "SunLight"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_TERRAIN:Lwa/H;

    const-string v1, "Terrain"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_TONE_MAPPER:Lwa/H;

    const-string v1, "ToneMapper"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_TRAIL_RENDERER:Lwa/H;

    const-string v1, "TrailRenderer"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_UI_3_D_CAMERA_AIM_INPUT_SYSTEM:Lwa/H;

    const-string v1, "UI3DCameraAimInputSystem"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_UI_3_D_INPUT_SYSTEM:Lwa/H;

    const-string v1, "UI3DInputSystem"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_UI_ALIGNMENT:Lwa/H;

    const-string v1, "UIAlignment"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_UI_ANCHOR:Lwa/H;

    const-string v1, "UIAnchor"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_UI_ASPECT_RATIO:Lwa/H;

    const-string v1, "UIAspectRatio"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_UI_AXIS_EVENT_LISTENER:Lwa/H;

    const-string v1, "UIAxisEventListener"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_UI_BACKGROUND_BLUR:Lwa/H;

    const-string v1, "UIBackgroundBlur"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_UI_BAR_HANDLER:Lwa/H;

    const-string v1, "UIBarHandler"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_UI_BLOOM:Lwa/H;

    const-string v1, "UIBloom"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_UI_BUTTON:Lwa/H;

    const-string v1, "UIButton"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_UI_CHECK_BOX:Lwa/H;

    const-string v1, "UICheckBox"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_UI_CHROMATIC_ABERRATION:Lwa/H;

    const-string v1, "UIChromaticAberration"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_UI_CONTRAST_BRIGHTNESS_SATURATION:Lwa/H;

    const-string v1, "UIContrastBrightnessSaturation"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_UI_CONTROLLER:Lwa/H;

    const-string v1, "UIController"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_UI_CUSTOM_POST_PROCESSING:Lwa/H;

    const-string v1, "UICustomPostProcessing"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_UI_DRIVING_WHEEL:Lwa/H;

    const-string v1, "UIDrivingWheel"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_UI_DYNAMIC_JOYSTICK:Lwa/H;

    const-string v1, "UIDynamicJoystick"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_UI_FADE_OUT:Lwa/H;

    const-string v1, "UIFadeOut"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_UI_FIT_PARENT:Lwa/H;

    const-string v1, "UIFitParent"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_UI_FLEX_LAYOUT:Lwa/H;

    const-string v1, "UIFlexLayout"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_UI_GAUSSIAN_BLUR:Lwa/H;

    const-string v1, "UIGaussianBlur"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_UI_GRID_LAYOUT:Lwa/H;

    const-string v1, "UIGridLayout"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_UI_HORIZONTAL_LAYOUT:Lwa/H;

    const-string v1, "UIHorizontalLayout"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_UI_HORIZONTAL_SCROLL_VIEW:Lwa/H;

    const-string v1, "UIHorizontalScrollView"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_UI_HOVER_BUTTON:Lwa/H;

    const-string v1, "UIHoverButton"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_UI_IMAGE:Lwa/H;

    const-string v1, "UIImage"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_UI_INPUT_TEXT:Lwa/H;

    const-string v1, "UIInputText"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_UI_JOYSTICK:Lwa/H;

    const-string v1, "UIJoystick"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_UI_KEY_EVENT_LISTENER:Lwa/H;

    const-string v1, "UIKeyEventListener"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_UI_OUTLINE:Lwa/H;

    const-string v1, "UIOutline"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_UI_POST_TRANSFORM:Lwa/H;

    const-string v1, "UIPostTransform"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_UI_POST_VIGNETTE:Lwa/H;

    const-string v1, "UIPostVignette"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_UI_PROGRESS_BAR:Lwa/H;

    const-string v1, "UIProgressBar"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_UI_RADIO_BUTTON:Lwa/H;

    const-string v1, "UIRadioButton"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_UI_RADIO_GROUP:Lwa/H;

    const-string v1, "UIRadioGroup"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_UI_RECT:Lwa/H;

    const-string v1, "UIRect"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_UI_RECTANGULAR_MASK:Lwa/H;

    const-string v1, "UIRectangularMask"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_UI_ROTATE_IMAGE:Lwa/H;

    const-string v1, "UIRotateImage"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_UI_SHAPE:Lwa/H;

    const-string v1, "UIShape"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_UI_SHARPEN:Lwa/H;

    const-string v1, "UISharpen"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_UI_SLIDE_AREA:Lwa/H;

    const-string v1, "UISlideArea"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_UI_SLIDE_BAR:Lwa/H;

    const-string v1, "UISlideBar"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_UI_TEXT_VIEW:Lwa/H;

    const-string v1, "UITextView"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_UI_TOUCH_TRIGGER:Lwa/H;

    const-string v1, "UITouchTrigger"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_UI_VERTICAL_LAYOUT:Lwa/H;

    const-string v1, "UIVerticalLayout"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_UI_VERTICAL_SCROLL_VIEW:Lwa/H;

    const-string v1, "UIVerticalScrollView"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_UI_VHS_FILTER:Lwa/H;

    const-string v1, "UIVHSFilter"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_UI_WEIGHT:Lwa/H;

    const-string v1, "UIWeight"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_VHS_FILTER:Lwa/H;

    const-string v1, "VHSFilter"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_VEHICLE_PHYSICS:Lwa/H;

    const-string v1, "VehiclePhysics"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_VEHICLE_WHEEL:Lwa/H;

    const-string v1, "VehicleWheel"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_VIDEO_PLAYER:Lwa/H;

    const-string v1, "VideoPlayer"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_VIGNETTE:Lwa/H;

    const-string v1, "Vignette"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_VOXEL_CHUNK:Lwa/H;

    const-string v1, "VoxelChunk"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_VOXEL_CHUNK_SPAWNER:Lwa/H;

    const-string v1, "VoxelChunkSpawner"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_VOXEL_COLLIDER:Lwa/H;

    const-string v1, "VoxelCollider"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_VOXEL_GENERATOR:Lwa/H;

    const-string v1, "VoxelGenerator"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_VOXEL_HAND:Lwa/H;

    const-string v1, "VoxelHand"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_VOXEL_PHYSICS:Lwa/H;

    const-string v1, "VoxelPhysics"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    sget-object v0, Lwa/H;->COMPONENT_VOXEL_PLAYER_CONTROLLER:Lwa/H;

    const-string v1, "VoxelPlayerController"

    invoke-static {v0, v1}, Lwa/d;->u(Lwa/H;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Ljava/lang/Object;)Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    instance-of v0, p0, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    invoke-static {p0}, Lrb/e;->J(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, p0

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p0, LJAVARuntime/Component;

    if-eqz v0, :cond_2

    check-cast p0, LJAVARuntime/Component;

    invoke-virtual {p0}, LJAVARuntime/Component;->getEngineComponent()Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LJAVARuntime/Component;->getEngineComponent()Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;

    move-result-object p0

    iget-object p0, p0, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;->n:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    invoke-static {p0}, Lrb/e;->J(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, p0

    :cond_2
    return-object v1
.end method

.method public static B(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;)LJAVARuntime/Component;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "component"
        }
    .end annotation

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;->toJAVARuntime()LJAVARuntime/Component;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static a(Lwa/H;Lwa/H;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "from",
            "to"
        }
    .end annotation

    invoke-static {p0}, Lwa/d;->n(Lwa/H;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lwa/d;->n(Lwa/H;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lwa/H;->ANY_COMPONENT:Lwa/H;

    if-eq p0, v0, :cond_1

    if-eq p1, v0, :cond_1

    if-ne p0, p1, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method

.method public static b(Ljava/lang/Object;Lwa/H;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "value",
            "desiredType"
        }
    .end annotation

    if-eqz p1, :cond_4

    sget-object v0, Lwa/H;->DYNAMIC:Lwa/H;

    if-eq p1, v0, :cond_4

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lwa/d;->n(Lwa/H;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    instance-of v0, p0, LJAVARuntime/Component;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    check-cast p0, LJAVARuntime/Component;

    invoke-static {p1, p0}, Lwa/d;->s(Lwa/H;LJAVARuntime/Component;)Z

    move-result p1

    if-eqz p1, :cond_3

    move-object v1, p0

    :cond_3
    return-object v1

    :cond_4
    :goto_0
    return-object p0
.end method

.method public static c(Lwa/H;Lwa/H;)Lwa/H;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "slotType",
            "storedType"
        }
    .end annotation

    invoke-static {p1}, Lwa/d;->o(Lwa/H;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {p0}, Lwa/d;->n(Lwa/H;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    invoke-static {p1}, Lwa/d;->n(Lwa/H;)Z

    move-result p0

    if-eqz p0, :cond_2

    return-object p1

    :cond_2
    sget-object p0, Lwa/H;->ANY_COMPONENT:Lwa/H;

    return-object p0
.end method

.method public static d(LJAVARuntime/Component;Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "component",
            "owner"
        }
    .end annotation

    const-string v0, ""

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LJAVARuntime/Component;->getEngineComponent()Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v1, Lcom/itsmagic/engine/Engines/Utils/ObjectReferencing/AdvComponentReference;

    invoke-virtual {p0}, LJAVARuntime/Component;->getEngineComponent()Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/itsmagic/engine/Engines/Utils/ObjectReferencing/AdvComponentReference;-><init>(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;)V

    invoke-virtual {v1, p1}, Lcom/itsmagic/engine/Engines/Utils/ObjectReferencing/AdvComponentReference;->i(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)V

    invoke-virtual {v1}, Lcom/itsmagic/engine/Engines/Utils/ObjectReferencing/AdvComponentReference;->j()V

    invoke-virtual {v1}, Lcom/itsmagic/engine/Engines/Utils/ObjectReferencing/AdvComponentReference;->k()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static e(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;Lwa/H;)LJAVARuntime/Component;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "owner",
            "type"
        }
    .end annotation

    invoke-static {p0, p1}, Lwa/d;->f(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;Lwa/H;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJAVARuntime/Component;

    :goto_0
    return-object p0
.end method

.method public static f(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;Lwa/H;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "owner",
            "type"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;",
            "Lwa/H;",
            ")",
            "Ljava/util/List<",
            "LJAVARuntime/Component;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lrb/e;->J(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, Lwa/d;->n(Lwa/H;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->X()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-virtual {p0, v1}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->V(I)Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;->toJAVARuntime()LJAVARuntime/Component;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {p1, v2}, Lwa/d;->s(Lwa/H;LJAVARuntime/Component;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object v0

    :cond_4
    :goto_2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lwa/H;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    invoke-static {p0}, Lwa/d;->o(Lwa/H;)Z

    move-result v0

    const-string v1, "Components"

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {p0}, Lwa/d;->j(Lwa/H;)Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_1

    const-class v0, LJAVARuntime/ClassCategory;

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, LJAVARuntime/ClassCategory;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    invoke-interface {p0}, LJAVARuntime/ClassCategory;->cat()[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p0}, LJAVARuntime/ClassCategory;->cat()[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    aget-object p0, p0, v0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    :cond_3
    :goto_1
    return-object v1
.end method

.method public static h()Lwa/H;
    .locals 5

    invoke-static {}, Lwa/H;->values()[Lwa/H;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-static {v3}, Lwa/d;->o(Lwa/H;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lwa/H;->ANY_COMPONENT:Lwa/H;

    return-object v0
.end method

.method public static i(Lwa/H;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    sget-object v0, Lwa/H;->ANY_COMPONENT:Lwa/H;

    if-ne p0, v0, :cond_1

    const-string p0, "Any Component"

    return-object p0

    :cond_1
    sget-object v0, Lwa/d;->c:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public static j(Lwa/H;)Ljava/lang/Class;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwa/H;",
            ")",
            "Ljava/lang/Class<",
            "+",
            "LJAVARuntime/Component;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lwa/d;->o(Lwa/H;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lwa/d;->e:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    sget-object v2, Lwa/d;->c:Ljava/util/Map;

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "JAVARuntime."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-class v3, LJAVARuntime/Component;

    invoke-virtual {v3, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    :cond_3
    :goto_0
    return-object v1
.end method

.method public static k()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {}, Lwa/H;->values()[Lwa/H;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    invoke-static {v4}, Lwa/d;->o(Lwa/H;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v4}, Lwa/d;->g(Lwa/H;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v1
.end method

.method public static l(Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "category"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lwa/H;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-static {}, Lwa/H;->values()[Lwa/H;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_3

    aget-object v4, v1, v3

    invoke-static {v4}, Lwa/d;->o(Lwa/H;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v4}, Lwa/d;->g(Lwa/H;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method public static m(LJAVARuntime/Component;)Lwa/H;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "component"
        }
    .end annotation

    if-nez p0, :cond_0

    sget-object p0, Lwa/H;->ANY_COMPONENT:Lwa/H;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_2

    const-class v0, Ljava/lang/Object;

    if-eq p0, v0, :cond_2

    sget-object v0, Lwa/d;->d:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwa/H;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    goto :goto_0

    :cond_2
    sget-object p0, Lwa/H;->ANY_COMPONENT:Lwa/H;

    return-object p0
.end method

.method public static n(Lwa/H;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    sget-object v0, Lwa/H;->ANY_COMPONENT:Lwa/H;

    if-eq p0, v0, :cond_1

    sget-object v0, Lwa/d;->c:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static o(Lwa/H;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    if-eqz p0, :cond_0

    sget-object v0, Lwa/H;->ANY_COMPONENT:Lwa/H;

    if-eq p0, v0, :cond_0

    sget-object v0, Lwa/d;->c:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static p(LJAVARuntime/Component;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "component"
        }
    .end annotation

    if-nez p0, :cond_0

    const-string p0, "[Pick first]"

    return-object p0

    :cond_0
    invoke-virtual {p0}, LJAVARuntime/Component;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {p0}, LJAVARuntime/Component;->getTittle()Ljava/lang/String;

    move-result-object v0

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :cond_4
    return-object v0
.end method

.method public static q()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {}, Lwa/H;->values()[Lwa/H;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, v1, v3

    invoke-static {v4}, Lwa/d;->o(Lwa/H;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v4}, Lwa/d;->j(Lwa/H;)Ljava/lang/Class;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lwa/d;->i(Lwa/H;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, LY3/a;

    invoke-direct {v0}, LY3/a;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    return-object v1
.end method

.method public static r()Ljava/lang/String;
    .locals 2

    const-string v0, ", "

    invoke-static {}, Lwa/d;->q()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static s(Lwa/H;LJAVARuntime/Component;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "type",
            "component"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    sget-object v1, Lwa/H;->ANY_COMPONENT:Lwa/H;

    const/4 v2, 0x1

    if-ne p0, v1, :cond_1

    return v2

    :cond_1
    invoke-static {p0}, Lwa/d;->j(Lwa/H;)Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    move v0, v2

    :cond_2
    return v0
.end method

.method public static t(Lwa/H;Lwa/H;)Lwa/H;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "a",
            "b"
        }
    .end annotation

    invoke-static {p0}, Lwa/d;->n(Lwa/H;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, Lwa/d;->n(Lwa/H;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lwa/H;->DYNAMIC:Lwa/H;

    if-ne p0, v0, :cond_1

    return-object p1

    :cond_1
    if-ne p1, v0, :cond_2

    return-object p0

    :cond_2
    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lwa/H;->ANY_COMPONENT:Lwa/H;

    return-object p0

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static u(Lwa/H;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "type",
            "runtimeSimpleName"
        }
    .end annotation

    sget-object v0, Lwa/d;->c:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lwa/d;->d:Ljava/util/Map;

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static v(Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeInputDefault;Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;Lwa/H;Ljava/lang/String;)LJAVARuntime/Component;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "inputDefault",
            "owner",
            "ownerComponent",
            "slotType",
            "providerValue"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeInputDefault;->type:Lwa/H;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-static {p3, v1}, Lwa/d;->c(Lwa/H;Lwa/H;)Lwa/H;

    move-result-object p3

    if-eqz p0, :cond_7

    iget-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeInputDefault;->a:Ljava/lang/Object;

    instance-of v2, v1, LJAVARuntime/Component;

    if-eqz v2, :cond_1

    check-cast v1, LJAVARuntime/Component;

    invoke-static {p3, v1}, Lwa/d;->s(Lwa/H;LJAVARuntime/Component;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_1
    iget-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeInputDefault;->jsonData:Ljava/lang/String;

    invoke-static {v1, p1}, Lwa/d;->x(Ljava/lang/String;Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)LJAVARuntime/Component;

    move-result-object v1

    invoke-static {p3, v1}, Lwa/d;->s(Lwa/H;LJAVARuntime/Component;)Z

    move-result v2

    if-eqz v2, :cond_2

    iput-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeInputDefault;->a:Ljava/lang/Object;

    return-object v1

    :cond_2
    iput-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeInputDefault;->a:Ljava/lang/Object;

    iget-object p0, p0, Lcom/itsmagic/engine/Engines/Engine/NoCode/NoCodeInputDefault;->stringValue:Ljava/lang/String;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    const-string p0, ""

    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "[Pick first]"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {p3}, Lwa/d;->z(Lwa/H;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "Owner"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {p2}, Lwa/d;->B(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;)LJAVARuntime/Component;

    move-result-object p0

    invoke-static {p3, p0}, Lwa/d;->s(Lwa/H;LJAVARuntime/Component;)Z

    move-result p1

    if-eqz p1, :cond_5

    move-object v0, p0

    :cond_5
    return-object v0

    :cond_6
    :goto_2
    invoke-static {p1, p3}, Lwa/d;->e(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;Lwa/H;)LJAVARuntime/Component;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-static {p4, p1, p2, p3}, Lwa/d;->w(Ljava/lang/String;Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;Lwa/H;)LJAVARuntime/Component;

    move-result-object p0

    return-object p0
.end method

.method public static w(Ljava/lang/String;Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;Lwa/H;)LJAVARuntime/Component;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "providerValue",
            "owner",
            "ownerComponent",
            "slotType"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p3, v0}, Lwa/d;->c(Lwa/H;Lwa/H;)Lwa/H;

    move-result-object p3

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "[Pick first]"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p3}, Lwa/d;->z(Lwa/H;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "Owner"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2}, Lwa/d;->B(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;)LJAVARuntime/Component;

    move-result-object p0

    invoke-static {p3, p0}, Lwa/d;->s(Lwa/H;LJAVARuntime/Component;)Z

    move-result p1

    if-eqz p1, :cond_2

    move-object v0, p0

    :cond_2
    return-object v0

    :cond_3
    invoke-static {p0, p1}, Lwa/d;->x(Ljava/lang/String;Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)LJAVARuntime/Component;

    move-result-object p0

    invoke-static {p3, p0}, Lwa/d;->s(Lwa/H;LJAVARuntime/Component;)Z

    move-result p1

    if-eqz p1, :cond_4

    move-object v0, p0

    :cond_4
    return-object v0

    :cond_5
    :goto_1
    invoke-static {p1, p3}, Lwa/d;->e(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;Lwa/H;)LJAVARuntime/Component;

    move-result-object p0

    return-object p0
.end method

.method public static x(Ljava/lang/String;Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)LJAVARuntime/Component;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "referenceJson",
            "owner"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {}, Ln8/a;->m()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v2, Lcom/itsmagic/engine/Engines/Utils/ObjectReferencing/AdvComponentReference;

    invoke-virtual {v1, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/itsmagic/engine/Engines/Utils/ObjectReferencing/AdvComponentReference;

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/itsmagic/engine/Engines/Utils/ObjectReferencing/AdvComponentReference;->i(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)V

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Utils/ObjectReferencing/AdvComponentReference;->g()Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Utils/ObjectReferencing/AdvComponentReference;->g()Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;

    move-result-object p0

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;->toJAVARuntime()LJAVARuntime/Component;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_0
    return-object v0
.end method

.method public static y(Lwa/H;)Lwa/H;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    invoke-static {p0}, Lwa/d;->o(Lwa/H;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lwa/d;->h()Lwa/H;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static z(Lwa/H;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    sget-object v0, Lwa/H;->ANY_COMPONENT:Lwa/H;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
