.class public final enum LX/0Cfp;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0Cfp;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum APP_RUNTIME:LX/0Cfp;

.field public static final enum CONTAINER_ID:LX/0Cfp;

.field public static final enum CONTAINER_IDS:LX/0Cfp;

.field public static final enum CONTAINER_INIT_END:LX/0Cfp;

.field public static final enum CONTAINER_INIT_START:LX/0Cfp;

.field public static final enum CONTAINER_LOAD_ERROR_CODE:LX/0Cfp;

.field public static final enum CONTAINER_LOAD_ERROR_MSG:LX/0Cfp;

.field public static final enum CONTAINER_NAME:LX/0Cfp;

.field public static final enum CONTAINER_TRACE_ID:LX/0Cfp;

.field public static final enum CONTAINER_TYPE:LX/0Cfp;

.field public static final enum CONTAINER_VERSION:LX/0Cfp;

.field public static final enum CONTEXT:LX/0Cfp;

.field public static final enum CONTEXT_APP_RUNTIME:LX/0Cfp;

.field public static final enum CONTEXT_IS_REINSTALL:LX/0Cfp;

.field public static final enum CONTEXT_PAGE_KEY:LX/0Cfp;

.field public static final enum CONTEXT_PAGE_KEY_HASH:LX/0Cfp;

.field public static final Companion:LX/0Cfx;

.field public static final enum ENGINE_TYPE:LX/0Cfp;

.field public static final enum FALLBACK_ERROR_CODE:LX/0Cfp;

.field public static final enum FALLBACK_ERROR_MSG:LX/0Cfp;

.field public static final enum FALLBACK_URL:LX/0Cfp;

.field public static final enum INVOKE_FALLBACK:LX/0Cfp;

.field public static final enum IS_FALLBACK:LX/0Cfp;

.field public static final enum IS_REINSTALL:LX/0Cfp;

.field public static final synthetic LLJJIJIL:[LX/0Cfp;

.field public static final synthetic LLJJJ:LX/02yl;

.field public static final enum NATIVE_PAGE:LX/0Cfp;

.field public static final enum OPEN_TIME:LX/0Cfp;

.field public static final enum PAGE_BID_FROM_APP:LX/0Cfp;

.field public static final enum PAGE_BID_FROM_NATIVE:LX/0Cfp;

.field public static final enum PAGE_BID_FROM_URL:LX/0Cfp;

.field public static final enum PAGE_OID:LX/0Cfp;

.field public static final enum PAGE_PID_FROM_APP:LX/0Cfp;

.field public static final enum PAGE_PID_FROM_URL:LX/0Cfp;

.field public static final enum PAGE_SESSION_ID:LX/0Cfp;

.field public static final enum PAGE_URL:LX/0Cfp;

.field public static final enum PAGE_VERSION:LX/0Cfp;

.field public static final enum PREPARE_COMPONENT_END:LX/0Cfp;

.field public static final enum PREPARE_COMPONENT_START:LX/0Cfp;

.field public static final enum PREPARE_ENGINE_LOAD_END:LX/0Cfp;

.field public static final enum PREPARE_ENGINE_LOAD_START:LX/0Cfp;

.field public static final enum PREPARE_GLOBALPROPS_END:LX/0Cfp;

.field public static final enum PREPARE_GLOBALPROPS_START:LX/0Cfp;

.field public static final enum PREPARE_INIT_DATA_END:LX/0Cfp;

.field public static final enum PREPARE_INIT_DATA_START:LX/0Cfp;

.field public static final enum PREPARE_JSB_END:LX/0Cfp;

.field public static final enum PREPARE_JSB_START:LX/0Cfp;

.field public static final enum PREPARE_OUTSIDE_CONTAINER_END:LX/0Cfp;

.field public static final enum PREPARE_OUTSIDE_CONTAINER_START:LX/0Cfp;

.field public static final enum PREPARE_PREPARE_SPARK_PLUGIN_END:LX/0Cfp;

.field public static final enum PREPARE_PREPARE_SPARK_PLUGIN_START:LX/0Cfp;

.field public static final enum PREPARE_SPARK_PLUGIN_END:LX/0Cfp;

.field public static final enum PREPARE_SPARK_PLUGIN_START:LX/0Cfp;

.field public static final enum PREPARE_TEMPLATE_END:LX/0Cfp;

.field public static final enum PREPARE_TEMPLATE_START:LX/0Cfp;

.field public static final enum SCENE:LX/0Cfp;

.field public static final enum SCHEMA:LX/0Cfp;

.field public static final enum TEMPLATE_RES_TYPE:LX/0Cfp;

.field public static final enum TEMPLATE_STATE:LX/0Cfp;

.field public static final enum URL:LX/0Cfp;

.field public static final enum USE_GLOBAL_PROPS_ONLY_QUERY_ITEMS:LX/0Cfp;

.field public static final enum WEBVIEW_TYPE:LX/0Cfp;

.field public static final cachedEntries:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final capacity:I

.field public static final keys$delegate:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 145

    new-instance v1, LX/0Cfp;

    const-string v2, "CONTAINER_NAME"

    const/4 v3, 0x0

    const-string/jumbo v4, "spark_container_name"

    const-string v5, "container_name"

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, LX/0Cfp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v1, LX/0Cfp;->CONTAINER_NAME:LX/0Cfp;

    new-instance v53, LX/0Cfp;

    const-string v54, "CONTAINER_VERSION"

    const-string/jumbo v56, "spark_container_version"

    const-string v57, "container_version"

    move/from16 v55, v6

    move/from16 v58, v6

    invoke-direct/range {v53 .. v58}, LX/0Cfp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v53, LX/0Cfp;->CONTAINER_VERSION:LX/0Cfp;

    new-instance v54, LX/0Cfp;

    const-string v55, "SCHEMA"

    const/16 v56, 0x2

    const-string/jumbo v57, "spark_schema"

    const-string/jumbo v58, "schema"

    move/from16 v59, v6

    invoke-direct/range {v54 .. v59}, LX/0Cfp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v54, LX/0Cfp;->SCHEMA:LX/0Cfp;

    new-instance v55, LX/0Cfp;

    const-string v56, "TEMPLATE_RES_TYPE"

    const/16 v57, 0x3

    const-string/jumbo v58, "spark_template_res_type"

    const-string/jumbo v59, "template_res_type"

    move/from16 v60, v6

    invoke-direct/range {v55 .. v60}, LX/0Cfp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v55, LX/0Cfp;->TEMPLATE_RES_TYPE:LX/0Cfp;

    new-instance v2, LX/0Cfp;

    const-string v3, "CONTEXT"

    const/4 v4, 0x4

    const-string/jumbo v5, "spark_context"

    const-string v6, "context"

    const/4 v8, 0x0

    move v7, v4

    invoke-direct/range {v2 .. v8}, LX/0Cfp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)V

    sput-object v2, LX/0Cfp;->CONTEXT:LX/0Cfp;

    new-instance v58, LX/0Cfp;

    const-string v59, "CONTEXT_APP_RUNTIME"

    const/16 v60, 0x5

    const-string/jumbo v61, "spark_context_app_runtime"

    const-string v62, "app_runtime"

    const/16 v65, 0x3

    move/from16 v63, v57

    invoke-direct/range {v58 .. v63}, LX/0Cfp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v58, LX/0Cfp;->CONTEXT_APP_RUNTIME:LX/0Cfp;

    new-instance v59, LX/0Cfp;

    const-string v60, "CONTEXT_IS_REINSTALL"

    const/16 v61, 0x6

    const-string/jumbo v62, "spark_context_is_reinstall"

    const-string v63, "is_reinstall"

    move/from16 v64, v57

    invoke-direct/range {v59 .. v64}, LX/0Cfp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v59, LX/0Cfp;->CONTEXT_IS_REINSTALL:LX/0Cfp;

    new-instance v60, LX/0Cfp;

    const-string v61, "CONTEXT_PAGE_KEY"

    const/16 v62, 0x7

    const-string/jumbo v63, "spark_page_identifier"

    const-string v64, "_page_key"

    invoke-direct/range {v60 .. v65}, LX/0Cfp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v60, LX/0Cfp;->CONTEXT_PAGE_KEY:LX/0Cfp;

    new-instance v66, LX/0Cfp;

    const-string v67, "CONTEXT_PAGE_KEY_HASH"

    const/16 v68, 0x8

    const-string/jumbo v69, "spark_page_identifier_hash"

    const-string v70, "_page_key_hash"

    move/from16 v71, v65

    invoke-direct/range {v66 .. v71}, LX/0Cfp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v66, LX/0Cfp;->CONTEXT_PAGE_KEY_HASH:LX/0Cfp;

    new-instance v67, LX/0Cfp;

    const-string v68, "CONTAINER_ID"

    const/16 v69, 0x9

    const-string/jumbo v70, "spark_container_id"

    const-string v71, "container_id"

    const/16 v72, 0x1

    invoke-direct/range {v67 .. v72}, LX/0Cfp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v67, LX/0Cfp;->CONTAINER_ID:LX/0Cfp;

    new-instance v73, LX/0Cfp;

    const-string v74, "CONTAINER_TYPE"

    const/16 v75, 0xa

    const-string/jumbo v76, "spark_container_type"

    const-string v77, "container_type"

    move/from16 v78, v72

    invoke-direct/range {v73 .. v78}, LX/0Cfp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v73, LX/0Cfp;->CONTAINER_TYPE:LX/0Cfp;

    new-instance v3, LX/0Cfp;

    const-string v4, "CONTAINER_TRACE_ID"

    const/16 v5, 0xb

    const-string/jumbo v6, "spark_container_trace_id"

    const-string v7, "container_trace_id"

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, LX/0Cfp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)V

    sput-object v3, LX/0Cfp;->CONTAINER_TRACE_ID:LX/0Cfp;

    new-instance v10, LX/0Cfp;

    const-string v11, "CONTAINER_IDS"

    const/16 v12, 0xc

    const-string/jumbo v13, "spark_container_ids"

    const-string v14, "container_ids"

    move v15, v8

    move/from16 v16, v9

    invoke-direct/range {v10 .. v16}, LX/0Cfp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)V

    sput-object v10, LX/0Cfp;->CONTAINER_IDS:LX/0Cfp;

    new-instance v4, LX/0Cfp;

    const-string v5, "OPEN_TIME"

    const/16 v6, 0xd

    const-string/jumbo v7, "spark_open_time"

    const-string v8, "open_time"

    const/4 v9, 0x2

    invoke-direct/range {v4 .. v9}, LX/0Cfp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v4, LX/0Cfp;->OPEN_TIME:LX/0Cfp;

    new-instance v74, LX/0Cfp;

    const-string v75, "CONTAINER_INIT_END"

    const/16 v76, 0xe

    const-string/jumbo v77, "spark_container_init_end"

    const-string v78, "container_init_end"

    move/from16 v79, v9

    invoke-direct/range {v74 .. v79}, LX/0Cfp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v74, LX/0Cfp;->CONTAINER_INIT_END:LX/0Cfp;

    new-instance v75, LX/0Cfp;

    const-string v76, "CONTAINER_INIT_START"

    const/16 v77, 0xf

    const-string/jumbo v78, "spark_container_init_start"

    const-string v79, "container_init_start"

    move/from16 v80, v9

    invoke-direct/range {v75 .. v80}, LX/0Cfp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v75, LX/0Cfp;->CONTAINER_INIT_START:LX/0Cfp;

    new-instance v76, LX/0Cfp;

    const-string v77, "PREPARE_COMPONENT_END"

    const/16 v78, 0x10

    const-string/jumbo v79, "spark_prepare_component_end"

    const-string v80, "prepare_component_end"

    move/from16 v81, v9

    invoke-direct/range {v76 .. v81}, LX/0Cfp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v76, LX/0Cfp;->PREPARE_COMPONENT_END:LX/0Cfp;

    new-instance v77, LX/0Cfp;

    const-string v78, "PREPARE_COMPONENT_START"

    const/16 v79, 0x11

    const-string/jumbo v80, "spark_prepare_component_start"

    const-string v81, "prepare_component_start"

    const/16 v89, 0x2

    move/from16 v82, v9

    invoke-direct/range {v77 .. v82}, LX/0Cfp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v77, LX/0Cfp;->PREPARE_COMPONENT_START:LX/0Cfp;

    new-instance v78, LX/0Cfp;

    const-string v79, "PREPARE_ENGINE_LOAD_END"

    const/16 v80, 0x12

    const-string/jumbo v81, "spark_prepare_engine_load_end"

    const-string v82, "prepare_engine_load_end"

    move/from16 v83, v9

    invoke-direct/range {v78 .. v83}, LX/0Cfp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v78, LX/0Cfp;->PREPARE_ENGINE_LOAD_END:LX/0Cfp;

    new-instance v79, LX/0Cfp;

    const-string v80, "PREPARE_ENGINE_LOAD_START"

    const/16 v81, 0x13

    const-string/jumbo v82, "spark_prepare_engine_load_start"

    const-string v83, "prepare_engine_load_start"

    move/from16 v84, v9

    invoke-direct/range {v79 .. v84}, LX/0Cfp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v79, LX/0Cfp;->PREPARE_ENGINE_LOAD_START:LX/0Cfp;

    new-instance v80, LX/0Cfp;

    const-string v81, "PREPARE_GLOBALPROPS_END"

    const/16 v82, 0x14

    const-string/jumbo v83, "spark_prepare_globalprops_end"

    const-string v84, "prepare_globalprops_end"

    move/from16 v85, v9

    invoke-direct/range {v80 .. v85}, LX/0Cfp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v80, LX/0Cfp;->PREPARE_GLOBALPROPS_END:LX/0Cfp;

    new-instance v81, LX/0Cfp;

    const-string v82, "PREPARE_GLOBALPROPS_START"

    const/16 v83, 0x15

    const-string/jumbo v84, "spark_prepare_globalprops_start"

    const-string v85, "prepare_globalprops_start"

    move/from16 v86, v9

    invoke-direct/range {v81 .. v86}, LX/0Cfp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v81, LX/0Cfp;->PREPARE_GLOBALPROPS_START:LX/0Cfp;

    new-instance v82, LX/0Cfp;

    const-string v83, "PREPARE_INIT_DATA_END"

    const/16 v84, 0x16

    const-string/jumbo v85, "spark_prepare_init_data_end"

    const-string v86, "prepare_init_data_end"

    move/from16 v87, v9

    invoke-direct/range {v82 .. v87}, LX/0Cfp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v82, LX/0Cfp;->PREPARE_INIT_DATA_END:LX/0Cfp;

    new-instance v83, LX/0Cfp;

    const-string v84, "PREPARE_INIT_DATA_START"

    const/16 v85, 0x17

    const-string/jumbo v86, "spark_prepare_init_data_start"

    const-string v87, "prepare_init_data_start"

    move/from16 v88, v9

    invoke-direct/range {v83 .. v88}, LX/0Cfp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v83, LX/0Cfp;->PREPARE_INIT_DATA_START:LX/0Cfp;

    new-instance v84, LX/0Cfp;

    const-string v85, "PREPARE_JSB_END"

    const/16 v86, 0x18

    const-string/jumbo v87, "spark_prepare_jsb_end"

    const-string v88, "prepare_jsb_end"

    const/16 v98, 0x2

    const/16 v105, 0x2

    invoke-direct/range {v84 .. v89}, LX/0Cfp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v84, LX/0Cfp;->PREPARE_JSB_END:LX/0Cfp;

    new-instance v90, LX/0Cfp;

    const-string v91, "PREPARE_JSB_START"

    const/16 v92, 0x19

    const-string/jumbo v93, "spark_prepare_jsb_start"

    const-string v94, "prepare_jsb_start"

    const/16 v115, 0x2

    move/from16 v95, v89

    invoke-direct/range {v90 .. v95}, LX/0Cfp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v90, LX/0Cfp;->PREPARE_JSB_START:LX/0Cfp;

    new-instance v91, LX/0Cfp;

    const-string v92, "PREPARE_PREPARE_SPARK_PLUGIN_START"

    const/16 v93, 0x1a

    const-string/jumbo v94, "spark_prepare_spark_plugin_start"

    const-string v95, "prepare_spark_plugin_start"

    move/from16 v96, v89

    invoke-direct/range {v91 .. v96}, LX/0Cfp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v91, LX/0Cfp;->PREPARE_PREPARE_SPARK_PLUGIN_START:LX/0Cfp;

    new-instance v92, LX/0Cfp;

    const-string v93, "PREPARE_PREPARE_SPARK_PLUGIN_END"

    const/16 v94, 0x1b

    const-string/jumbo v95, "spark_prepare_spark_plugin_end"

    const-string v96, "prepare_spark_plugin_end"

    move/from16 v97, v89

    invoke-direct/range {v92 .. v97}, LX/0Cfp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v92, LX/0Cfp;->PREPARE_PREPARE_SPARK_PLUGIN_END:LX/0Cfp;

    new-instance v93, LX/0Cfp;

    const-string v94, "PREPARE_OUTSIDE_CONTAINER_END"

    const/16 v95, 0x1c

    const-string/jumbo v96, "spark_prepare_outside_container_end"

    const-string v97, "prepare_outside_container_end"

    invoke-direct/range {v93 .. v98}, LX/0Cfp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v93, LX/0Cfp;->PREPARE_OUTSIDE_CONTAINER_END:LX/0Cfp;

    new-instance v99, LX/0Cfp;

    const-string v100, "PREPARE_OUTSIDE_CONTAINER_START"

    const/16 v101, 0x1d

    const-string/jumbo v102, "spark_prepare_outside_container_start"

    const-string v103, "prepare_outside_container_start"

    move/from16 v104, v98

    invoke-direct/range {v99 .. v104}, LX/0Cfp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v99, LX/0Cfp;->PREPARE_OUTSIDE_CONTAINER_START:LX/0Cfp;

    new-instance v100, LX/0Cfp;

    const-string v101, "PREPARE_SPARK_PLUGIN_END"

    const/16 v102, 0x1e

    const-string/jumbo v103, "spark_prepare_spark_plugin_end"

    const-string v104, "prepare_spark_plugin_end"

    invoke-direct/range {v100 .. v105}, LX/0Cfp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v100, LX/0Cfp;->PREPARE_SPARK_PLUGIN_END:LX/0Cfp;

    new-instance v106, LX/0Cfp;

    const-string v107, "PREPARE_SPARK_PLUGIN_START"

    const/16 v108, 0x1f

    const-string/jumbo v109, "spark_prepare_spark_plugin_start"

    const-string v110, "prepare_spark_plugin_start"

    move/from16 v111, v105

    invoke-direct/range {v106 .. v111}, LX/0Cfp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v106, LX/0Cfp;->PREPARE_SPARK_PLUGIN_START:LX/0Cfp;

    new-instance v107, LX/0Cfp;

    const-string v108, "PREPARE_TEMPLATE_END"

    const/16 v109, 0x20

    const-string/jumbo v110, "spark_prepare_template_end"

    const-string v111, "prepare_template_end"

    move/from16 v112, v105

    invoke-direct/range {v107 .. v112}, LX/0Cfp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v107, LX/0Cfp;->PREPARE_TEMPLATE_END:LX/0Cfp;

    new-instance v108, LX/0Cfp;

    const-string v109, "PREPARE_TEMPLATE_START"

    const/16 v110, 0x21

    const-string/jumbo v111, "spark_prepare_template_start"

    const-string v112, "prepare_template_start"

    move/from16 v113, v105

    invoke-direct/range {v108 .. v113}, LX/0Cfp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v108, LX/0Cfp;->PREPARE_TEMPLATE_START:LX/0Cfp;

    new-instance v109, LX/0Cfp;

    const-string v110, "SCENE"

    const/16 v111, 0x22

    const-string/jumbo v112, "spark_scene"

    const-string/jumbo v113, "scene"

    move/from16 v114, v105

    invoke-direct/range {v109 .. v114}, LX/0Cfp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v109, LX/0Cfp;->SCENE:LX/0Cfp;

    new-instance v110, LX/0Cfp;

    const-string v111, "IS_FALLBACK"

    const/16 v112, 0x23

    const-string/jumbo v113, "spark_is_fallback"

    const-string v114, "is_fallback"

    invoke-direct/range {v110 .. v115}, LX/0Cfp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v110, LX/0Cfp;->IS_FALLBACK:LX/0Cfp;

    new-instance v116, LX/0Cfp;

    const-string v117, "INVOKE_FALLBACK"

    const/16 v118, 0x24

    const-string/jumbo v119, "spark_invoke_fallback"

    const-string v120, "invoke_fallback"

    move/from16 v121, v115

    invoke-direct/range {v116 .. v121}, LX/0Cfp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v116, LX/0Cfp;->INVOKE_FALLBACK:LX/0Cfp;

    new-instance v117, LX/0Cfp;

    const-string v118, "FALLBACK_URL"

    const/16 v119, 0x25

    const-string/jumbo v120, "spark_fallback_url"

    const-string v121, "fallback_url"

    const/16 v128, 0x2

    move/from16 v122, v115

    invoke-direct/range {v117 .. v122}, LX/0Cfp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v117, LX/0Cfp;->FALLBACK_URL:LX/0Cfp;

    new-instance v118, LX/0Cfp;

    const-string v119, "FALLBACK_ERROR_CODE"

    const/16 v120, 0x26

    const-string/jumbo v121, "spark_fallback_error_code"

    const-string v122, "fallback_error_code"

    const/16 v135, 0x2

    move/from16 v123, v115

    invoke-direct/range {v118 .. v123}, LX/0Cfp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v118, LX/0Cfp;->FALLBACK_ERROR_CODE:LX/0Cfp;

    new-instance v119, LX/0Cfp;

    const-string v120, "FALLBACK_ERROR_MSG"

    const/16 v121, 0x27

    const-string/jumbo v122, "spark_fallback_error_msg"

    const-string v123, "fallback_error_msg"

    move/from16 v124, v115

    invoke-direct/range {v119 .. v124}, LX/0Cfp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v119, LX/0Cfp;->FALLBACK_ERROR_MSG:LX/0Cfp;

    new-instance v120, LX/0Cfp;

    const-string v121, "CONTAINER_LOAD_ERROR_CODE"

    const/16 v122, 0x28

    const-string/jumbo v123, "spark_container_load_error_code"

    const-string v124, "container_load_error_code"

    move/from16 v125, v115

    invoke-direct/range {v120 .. v125}, LX/0Cfp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v120, LX/0Cfp;->CONTAINER_LOAD_ERROR_CODE:LX/0Cfp;

    new-instance v121, LX/0Cfp;

    const-string v122, "CONTAINER_LOAD_ERROR_MSG"

    const/16 v123, 0x29

    const-string/jumbo v124, "spark_container_load_error_msg"

    const-string v125, "container_load_error_msg"

    move/from16 v126, v115

    invoke-direct/range {v121 .. v126}, LX/0Cfp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v121, LX/0Cfp;->CONTAINER_LOAD_ERROR_MSG:LX/0Cfp;

    new-instance v122, LX/0Cfp;

    const-string v123, "URL"

    const/16 v124, 0x2a

    const-string/jumbo v125, "spark_url"

    const-string/jumbo v126, "url"

    move/from16 v127, v115

    invoke-direct/range {v122 .. v127}, LX/0Cfp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v122, LX/0Cfp;->URL:LX/0Cfp;

    new-instance v123, LX/0Cfp;

    const-string v124, "NATIVE_PAGE"

    const/16 v125, 0x2b

    const-string/jumbo v126, "spark_native_page"

    const-string v127, "native_page"

    invoke-direct/range {v123 .. v128}, LX/0Cfp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v123, LX/0Cfp;->NATIVE_PAGE:LX/0Cfp;

    new-instance v129, LX/0Cfp;

    const-string v130, "ENGINE_TYPE"

    const/16 v131, 0x2c

    const-string/jumbo v132, "spark_engine_type"

    const-string v133, "engine_type"

    const/16 v144, 0x2

    move/from16 v134, v128

    invoke-direct/range {v129 .. v134}, LX/0Cfp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v129, LX/0Cfp;->ENGINE_TYPE:LX/0Cfp;

    new-instance v130, LX/0Cfp;

    const-string v131, "PAGE_VERSION"

    const/16 v132, 0x2d

    const-string/jumbo v133, "spark_page_version"

    const-string v134, "page_version"

    invoke-direct/range {v130 .. v135}, LX/0Cfp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v130, LX/0Cfp;->PAGE_VERSION:LX/0Cfp;

    new-instance v136, LX/0Cfp;

    const-string v137, "TEMPLATE_STATE"

    const/16 v138, 0x2e

    const-string/jumbo v139, "spark_template_state"

    const-string/jumbo v140, "template_state"

    move/from16 v141, v135

    invoke-direct/range {v136 .. v141}, LX/0Cfp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v136, LX/0Cfp;->TEMPLATE_STATE:LX/0Cfp;

    new-instance v137, LX/0Cfp;

    const-string v138, "IS_REINSTALL"

    const/16 v139, 0x2f

    const-string/jumbo v140, "spark_is_reinstall"

    const-string v141, "is_reinstall"

    move/from16 v142, v135

    invoke-direct/range {v137 .. v142}, LX/0Cfp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v137, LX/0Cfp;->IS_REINSTALL:LX/0Cfp;

    new-instance v138, LX/0Cfp;

    const-string v139, "APP_RUNTIME"

    const/16 v140, 0x30

    const-string/jumbo v141, "spark_app_runtime"

    const-string v142, "app_runtime"

    move/from16 v143, v135

    invoke-direct/range {v138 .. v143}, LX/0Cfp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v138, LX/0Cfp;->APP_RUNTIME:LX/0Cfp;

    new-instance v139, LX/0Cfp;

    const-string v140, "WEBVIEW_TYPE"

    const/16 v141, 0x31

    const-string/jumbo v142, "spark_web_type"

    const-string/jumbo v143, "webview_type"

    invoke-direct/range {v139 .. v144}, LX/0Cfp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v139, LX/0Cfp;->WEBVIEW_TYPE:LX/0Cfp;

    new-instance v11, LX/0Cfp;

    const-string v12, "PAGE_BID_FROM_APP"

    const/16 v13, 0x32

    const-string v14, "page_bid_from_app"

    const/4 v15, 0x0

    const/16 v16, 0x6

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v17}, LX/0Cfp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)V

    sput-object v11, LX/0Cfp;->PAGE_BID_FROM_APP:LX/0Cfp;

    new-instance v18, LX/0Cfp;

    const-string v19, "PAGE_BID_FROM_URL"

    const/16 v20, 0x33

    const-string v21, "page_bid_from_url"

    const/16 v25, 0x0

    const/16 v26, 0x6

    const/16 v33, 0x0

    move-object/from16 v22, v15

    move/from16 v23, v16

    move/from16 v24, v17

    invoke-direct/range {v18 .. v24}, LX/0Cfp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)V

    sput-object v18, LX/0Cfp;->PAGE_BID_FROM_URL:LX/0Cfp;

    new-instance v21, LX/0Cfp;

    const-string v22, "PAGE_BID_FROM_NATIVE"

    const/16 v23, 0x34

    const-string v24, "page_bid_from_native"

    move/from16 v27, v17

    invoke-direct/range {v21 .. v27}, LX/0Cfp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)V

    sput-object v21, LX/0Cfp;->PAGE_BID_FROM_NATIVE:LX/0Cfp;

    new-instance v27, LX/0Cfp;

    const-string v28, "PAGE_PID_FROM_URL"

    const/16 v29, 0x35

    const-string v30, "page_pid_from_url"

    move-object/from16 v31, v25

    move/from16 v32, v26

    invoke-direct/range {v27 .. v33}, LX/0Cfp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)V

    sput-object v27, LX/0Cfp;->PAGE_PID_FROM_URL:LX/0Cfp;

    new-instance v34, LX/0Cfp;

    const-string v35, "PAGE_PID_FROM_APP"

    const/16 v36, 0x36

    const-string v37, "page_pid_from_app"

    const/16 v45, 0x0

    move-object/from16 v38, v25

    move/from16 v39, v26

    move/from16 v40, v33

    invoke-direct/range {v34 .. v40}, LX/0Cfp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)V

    sput-object v34, LX/0Cfp;->PAGE_PID_FROM_APP:LX/0Cfp;

    new-instance v35, LX/0Cfp;

    const-string v36, "PAGE_URL"

    const/16 v37, 0x37

    const-string v38, "page_url"

    move-object/from16 v39, v25

    move/from16 v40, v26

    move/from16 v41, v33

    invoke-direct/range {v35 .. v41}, LX/0Cfp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)V

    sput-object v35, LX/0Cfp;->PAGE_URL:LX/0Cfp;

    new-instance v36, LX/0Cfp;

    const-string v37, "PAGE_OID"

    const/16 v38, 0x38

    const-string v39, "page_oid"

    move-object/from16 v40, v25

    move/from16 v41, v26

    move/from16 v42, v33

    invoke-direct/range {v36 .. v42}, LX/0Cfp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)V

    sput-object v36, LX/0Cfp;->PAGE_OID:LX/0Cfp;

    new-instance v39, LX/0Cfp;

    const-string v40, "PAGE_SESSION_ID"

    const/16 v41, 0x39

    const-string v42, "page_session_id"

    move-object/from16 v43, v25

    move/from16 v44, v26

    invoke-direct/range {v39 .. v45}, LX/0Cfp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)V

    sput-object v39, LX/0Cfp;->PAGE_SESSION_ID:LX/0Cfp;

    new-instance v46, LX/0Cfp;

    const-string v47, "USE_GLOBAL_PROPS_ONLY_QUERY_ITEMS"

    const/16 v48, 0x3a

    const-string/jumbo v49, "use_global_props_only_query_items"

    move-object/from16 v50, v25

    move/from16 v51, v26

    move/from16 v52, v45

    invoke-direct/range {v46 .. v52}, LX/0Cfp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)V

    sput-object v46, LX/0Cfp;->USE_GLOBAL_PROPS_ONLY_QUERY_ITEMS:LX/0Cfp;

    const/16 v0, 0x3b

    new-array v0, v0, [LX/0Cfp;

    aput-object v1, v0, v45

    const/4 v1, 0x1

    aput-object v53, v0, v1

    const/4 v1, 0x2

    aput-object v54, v0, v1

    const/4 v1, 0x3

    aput-object v55, v0, v1

    const/4 v1, 0x4

    aput-object v2, v0, v1

    const/4 v1, 0x5

    aput-object v58, v0, v1

    aput-object v59, v0, v26

    const/4 v1, 0x7

    aput-object v60, v0, v1

    const/16 v1, 0x8

    aput-object v66, v0, v1

    const/16 v1, 0x9

    aput-object v67, v0, v1

    const/16 v1, 0xa

    aput-object v73, v0, v1

    const/16 v1, 0xb

    aput-object v3, v0, v1

    const/16 v1, 0xc

    aput-object v10, v0, v1

    const/16 v1, 0xd

    aput-object v4, v0, v1

    const/16 v1, 0xe

    aput-object v74, v0, v1

    const/16 v1, 0xf

    aput-object v75, v0, v1

    const/16 v1, 0x10

    aput-object v76, v0, v1

    const/16 v1, 0x11

    aput-object v77, v0, v1

    const/16 v1, 0x12

    aput-object v78, v0, v1

    const/16 v1, 0x13

    aput-object v79, v0, v1

    const/16 v1, 0x14

    aput-object v80, v0, v1

    const/16 v1, 0x15

    aput-object v81, v0, v1

    const/16 v1, 0x16

    aput-object v82, v0, v1

    const/16 v1, 0x17

    aput-object v83, v0, v1

    const/16 v1, 0x18

    aput-object v84, v0, v1

    const/16 v1, 0x19

    aput-object v90, v0, v1

    const/16 v1, 0x1a

    aput-object v91, v0, v1

    const/16 v1, 0x1b

    aput-object v92, v0, v1

    const/16 v1, 0x1c

    aput-object v93, v0, v1

    const/16 v1, 0x1d

    aput-object v99, v0, v1

    const/16 v1, 0x1e

    aput-object v100, v0, v1

    const/16 v1, 0x1f

    aput-object v106, v0, v1

    const/16 v1, 0x20

    aput-object v107, v0, v1

    const/16 v1, 0x21

    aput-object v108, v0, v1

    const/16 v1, 0x22

    aput-object v109, v0, v1

    const/16 v1, 0x23

    aput-object v110, v0, v1

    const/16 v1, 0x24

    aput-object v116, v0, v1

    const/16 v1, 0x25

    aput-object v117, v0, v1

    const/16 v1, 0x26

    aput-object v118, v0, v1

    const/16 v1, 0x27

    aput-object v119, v0, v1

    const/16 v1, 0x28

    aput-object v120, v0, v1

    const/16 v1, 0x29

    aput-object v121, v0, v1

    const/16 v1, 0x2a

    aput-object v122, v0, v1

    const/16 v1, 0x2b

    aput-object v123, v0, v1

    const/16 v1, 0x2c

    aput-object v129, v0, v1

    const/16 v1, 0x2d

    aput-object v130, v0, v1

    const/16 v1, 0x2e

    aput-object v136, v0, v1

    const/16 v1, 0x2f

    aput-object v137, v0, v1

    const/16 v1, 0x30

    aput-object v138, v0, v1

    const/16 v1, 0x31

    aput-object v139, v0, v1

    const/16 v1, 0x32

    aput-object v11, v0, v1

    const/16 v1, 0x33

    aput-object v18, v0, v1

    const/16 v1, 0x34

    aput-object v21, v0, v1

    const/16 v1, 0x35

    aput-object v27, v0, v1

    const/16 v1, 0x36

    aput-object v34, v0, v1

    const/16 v1, 0x37

    aput-object v35, v0, v1

    aput-object v36, v0, v38

    aput-object v39, v0, v41

    aput-object v46, v0, v48

    sput-object v0, LX/0Cfp;->LLJJIJIL:[LX/0Cfp;

    new-instance v1, LX/02yl;

    invoke-direct {v1, v0}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LX/0Cfp;->LLJJJ:LX/02yl;

    new-instance v0, LX/0Cfx;

    invoke-direct {v0}, LX/0Cfx;-><init>()V

    sput-object v0, LX/0Cfp;->Companion:LX/0Cfx;

    const/16 v0, 0x40

    sput v0, LX/0Cfp;->capacity:I

    new-instance v0, LX/0Cfy;

    invoke-direct {v0}, LX/0Cfy;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0Cfp;->cachedEntries:Ljava/util/Map;

    new-instance v0, LX/0Cg0;

    invoke-direct {v0}, LX/0Cg0;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Cfp;->keys$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0Cfp;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/0Cfp;->LLJJIJI:Ljava/lang/String;

    iput p5, p0, LX/0Cfp;->LLJJIJIIJIL:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)V
    .locals 1

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const-string p4, ""

    :cond_0
    const/4 p5, 0x0

    invoke-direct/range {p0 .. p5}, LX/0Cfp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0Cfp;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0Cfp;->LLJJJ:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Cfp;
    .locals 1

    const-class v0, LX/0Cfp;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Cfp;

    return-object v0
.end method

.method public static values()[LX/0Cfp;
    .locals 1

    sget-object v0, LX/0Cfp;->LLJJIJIL:[LX/0Cfp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Cfp;

    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Cfp;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getSlardarKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Cfp;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, LX/0Cfp;->LLJJIJIIJIL:I

    return v0
.end method
