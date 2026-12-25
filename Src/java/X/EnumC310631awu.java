package X;

import com.ss.android.ugc.aweme.tracker.LSError;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1awu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public abstract class EnumC310631awu implements LSError {
    public static final EnumC310631awu API_PRELOAD_UNAVAILABLE;
    public static final EnumC310631awu COUPON_PANEL_ERR;
    public static final EnumC310631awu DYNAMIC_MAP_DISABLE;
    public static final EnumC310631awu FAILED_TO_CONVERT_JSON_TO_MAP;
    public static final EnumC310631awu FEED_ANCHOR_CTR_SCORE_PARSE_ERROR;
    public static final EnumC310631awu FETCH_LOCATION_ERROR;
    public static final EnumC310631awu GET_TTNET_STATUS_CODE_ERROR;
    public static final EnumC310631awu GOOGLE_PLAY_SERVICE_DISABLE;
    public static final EnumC310631awu IMAGE_MEMORY_SIZE_EXCEED;
    public static final EnumC310631awu IMPLEMENTATION_IS_NOT_FOUND;
    public static final /* synthetic */ EnumC310631awu[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC310631awu LOCATION_NET_INTERCEPTOR_ERROR;
    public static final EnumC310631awu LS_FETCH_LOCATION;
    public static final EnumC310631awu LS_ULTIMATE_INFLATER_LAYOUT_ID_INVALID;
    public static final EnumC310631awu MAP_MODE_ERR;
    public static final EnumC310631awu METADATA_ERROR;
    public static final EnumC310631awu POI_COLOR_UNAVAILABLE;
    public static final EnumC310631awu POI_CREATOR_STRENGTH_FEAT;
    public static final EnumC310631awu POI_DETAIL_CLAIM;
    public static final EnumC310631awu POI_DETAIL_LOCATION;
    public static final EnumC310631awu POI_DETAIL_PRELOAD_ERR;
    public static final EnumC310631awu POI_DYNAMIC_MAP_DISABLE;
    public static final EnumC310631awu POI_ICON_UNAVAILABLE;
    public static final EnumC310631awu POI_MEMORY_CACHE_ERR;
    public static final EnumC310631awu POI_NAVI_MAP;
    public static final EnumC310631awu POI_NETWORK_ERROR;
    public static final EnumC310631awu POI_OFFLINE;
    public static final EnumC310631awu POI_REGION_UNAVAILABLE;
    public static final EnumC310631awu POI_RETAG;
    public static final EnumC310631awu POI_SESSION_MANAGER_ERR;
    public static final EnumC310631awu REPORT_ORDER_ATTRIBUTE_ERROR;
    public static final EnumC310631awu SEND_NETWORK_INFO_ERROR;
    public static final EnumC310631awu SHOW_MOB_DEDUP_DECIDE_ERROR;
    public static final EnumC310631awu SLASH_LAYOUT_ERROR;
    public static final EnumC310631awu SPARK_INTERCEPTOR_ERR;
    public static final EnumC310631awu UNKNOWN_ERR;
    public static final EnumC310631awu YMAL_ERR;

    static {
        EnumC310631awu enumC310631awu = new EnumC310631awu() { // from class: X.1axF
            @Override // X.EnumC310631awu
            public final String message() {
                return "ensureNotReachHere";
            }
        };
        UNKNOWN_ERR = enumC310631awu;
        EnumC310631awu enumC310631awu2 = new EnumC310631awu() { // from class: X.1axE
            @Override // X.EnumC310631awu
            public final String message() {
                return "sparkInterceptorErr";
            }
        };
        SPARK_INTERCEPTOR_ERR = enumC310631awu2;
        EnumC310631awu enumC310631awu3 = new EnumC310631awu() { // from class: X.1axB
            @Override // X.EnumC310631awu
            public final String message() {
                return "poi anchor ctr score parse error";
            }
        };
        FEED_ANCHOR_CTR_SCORE_PARSE_ERROR = enumC310631awu3;
        EnumC310631awu enumC310631awu4 = new EnumC310631awu() { // from class: X.1aws
            @Override // X.EnumC310631awu
            public final String message() {
                return "poiSessionManagerErr";
            }
        };
        POI_SESSION_MANAGER_ERR = enumC310631awu4;
        EnumC310631awu enumC310631awu5 = new EnumC310631awu() { // from class: X.1axI
            @Override // X.EnumC310631awu
            public final String message() {
                return "mapModeErr";
            }
        };
        MAP_MODE_ERR = enumC310631awu5;
        EnumC310631awu enumC310631awu6 = new EnumC310631awu() { // from class: X.1axG
            @Override // X.EnumC310631awu
            public final String message() {
                return "yamlErr";
            }
        };
        YMAL_ERR = enumC310631awu6;
        EnumC310631awu enumC310631awu7 = new EnumC310631awu() { // from class: X.1axJ
            @Override // X.EnumC310631awu
            public final String message() {
                return "metaDataError";
            }
        };
        METADATA_ERROR = enumC310631awu7;
        EnumC310631awu enumC310631awu8 = new EnumC310631awu() { // from class: X.1axC
            @Override // X.EnumC310631awu
            public final String message() {
                return "get location detail info";
            }
        };
        FETCH_LOCATION_ERROR = enumC310631awu8;
        EnumC310631awu enumC310631awu9 = new EnumC310631awu() { // from class: X.1axK
            @Override // X.EnumC310631awu
            public final String message() {
                return "poi memory cache err";
            }
        };
        POI_MEMORY_CACHE_ERR = enumC310631awu9;
        EnumC310631awu enumC310631awu10 = new EnumC310631awu() { // from class: X.1ax8
            @Override // X.EnumC310631awu
            public final String message() {
                return "coupon panel err";
            }
        };
        COUPON_PANEL_ERR = enumC310631awu10;
        EnumC310631awu enumC310631awu11 = new EnumC310631awu() { // from class: X.1axA
            @Override // X.EnumC310631awu
            public final String message() {
                return "send network info error";
            }
        };
        SEND_NETWORK_INFO_ERROR = enumC310631awu11;
        EnumC310631awu enumC310631awu12 = new EnumC310631awu() { // from class: X.1axD
            @Override // X.EnumC310631awu
            public final String message() {
                return "get ttnet status code error";
            }
        };
        GET_TTNET_STATUS_CODE_ERROR = enumC310631awu12;
        EnumC310631awu enumC310631awu13 = new EnumC310631awu() { // from class: X.1ax9
            @Override // X.EnumC310631awu
            public final String message() {
                return "failed to convert json to map";
            }
        };
        FAILED_TO_CONVERT_JSON_TO_MAP = enumC310631awu13;
        EnumC310631awu enumC310631awu14 = new EnumC310631awu() { // from class: X.1awt
            @Override // X.EnumC310631awu
            public final String message() {
                return "report order attribute error";
            }
        };
        REPORT_ORDER_ATTRIBUTE_ERROR = enumC310631awu14;
        EnumC310631awu enumC310631awu15 = new EnumC310631awu() { // from class: X.1axH
            @Override // X.EnumC310631awu
            public final String message() {
                return "location net interceptor error";
            }
        };
        LOCATION_NET_INTERCEPTOR_ERROR = enumC310631awu15;
        EnumC310631awu enumC310631awu16 = new EnumC310631awu() { // from class: X.1ax7
            @Override // X.EnumC310631awu
            public final String message() {
                return "LSUltimateInflater preload failed,layoutName and layoutId are null";
            }

            @Override // X.EnumC310631awu
            public final LSError.Priority priority() {
                return LSError.Priority.P0;
            }
        };
        LS_ULTIMATE_INFLATER_LAYOUT_ID_INVALID = enumC310631awu16;
        EnumC310631awu enumC310631awu17 = new EnumC310631awu() { // from class: X.1ax6
            @Override // X.EnumC310631awu
            public final String message() {
                return "No implementation of the LSInflaterInterface interface was found";
            }

            @Override // X.EnumC310631awu
            public final LSError.Priority priority() {
                return LSError.Priority.P0;
            }
        };
        IMPLEMENTATION_IS_NOT_FOUND = enumC310631awu17;
        EnumC310631awu enumC310631awu18 = new EnumC310631awu() { // from class: X.1awv
            @Override // X.EnumC310631awu
            public final String message() {
                return "api preload unavailable";
            }

            @Override // X.EnumC310631awu
            public final LSError.Priority priority() {
                return LSError.Priority.P1;
            }
        };
        API_PRELOAD_UNAVAILABLE = enumC310631awu18;
        EnumC310631awu enumC310631awu19 = new EnumC310631awu() { // from class: X.1ax2
            @Override // X.EnumC310631awu
            public final String message() {
                return "poi_detail_location";
            }

            @Override // X.EnumC310631awu
            public final LSError.Priority priority() {
                return LSError.Priority.P2;
            }
        };
        POI_DETAIL_LOCATION = enumC310631awu19;
        EnumC310631awu enumC310631awu20 = new EnumC310631awu() { // from class: X.1ax0
            @Override // X.EnumC310631awu
            public final String message() {
                return "ls_fetch_location";
            }

            @Override // X.EnumC310631awu
            public final LSError.Priority priority() {
                return LSError.Priority.P2;
            }
        };
        LS_FETCH_LOCATION = enumC310631awu20;
        EnumC310631awu enumC310631awu21 = new EnumC310631awu() { // from class: X.1awn
            @Override // X.EnumC310631awu
            public final String message() {
                return "poi_creator_strength";
            }

            @Override // X.EnumC310631awu
            public final LSError.Priority priority() {
                return LSError.Priority.P2;
            }
        };
        POI_CREATOR_STRENGTH_FEAT = enumC310631awu21;
        EnumC310631awu enumC310631awu22 = new EnumC310631awu() { // from class: X.1aww
            @Override // X.EnumC310631awu
            public final String message() {
                return "poi_retag";
            }

            @Override // X.EnumC310631awu
            public final LSError.Priority priority() {
                return LSError.Priority.P2;
            }
        };
        POI_RETAG = enumC310631awu22;
        EnumC310631awu enumC310631awu23 = new EnumC310631awu() { // from class: X.1awp
            @Override // X.EnumC310631awu
            public final String message() {
                return "poi_detail_preload_err";
            }

            @Override // X.EnumC310631awu
            public final LSError.Priority priority() {
                return LSError.Priority.P2;
            }
        };
        POI_DETAIL_PRELOAD_ERR = enumC310631awu23;
        EnumC310631awu enumC310631awu24 = new EnumC310631awu() { // from class: X.1awo
            @Override // X.EnumC310631awu
            public final String message() {
                return "poi_detail_claim";
            }

            @Override // X.EnumC310631awu
            public final LSError.Priority priority() {
                return LSError.Priority.P2;
            }
        };
        POI_DETAIL_CLAIM = enumC310631awu24;
        EnumC310631awu enumC310631awu25 = new EnumC310631awu() { // from class: X.1awr
            @Override // X.EnumC310631awu
            public final String message() {
                return "poi_offline";
            }

            @Override // X.EnumC310631awu
            public final LSError.Priority priority() {
                return LSError.Priority.P1;
            }
        };
        POI_OFFLINE = enumC310631awu25;
        EnumC310631awu enumC310631awu26 = new EnumC310631awu() { // from class: X.1ax5
            @Override // X.EnumC310631awu
            public final String message() {
                return "poi_network_error";
            }

            @Override // X.EnumC310631awu
            public final LSError.Priority priority() {
                return LSError.Priority.P1;
            }
        };
        POI_NETWORK_ERROR = enumC310631awu26;
        EnumC310631awu enumC310631awu27 = new EnumC310631awu() { // from class: X.1awk
            @Override // X.EnumC310631awu
            public final String message() {
                return "poi_region_unavailable";
            }

            @Override // X.EnumC310631awu
            public final LSError.Priority priority() {
                return LSError.Priority.P1;
            }
        };
        POI_REGION_UNAVAILABLE = enumC310631awu27;
        EnumC310631awu enumC310631awu28 = new EnumC310631awu() { // from class: X.1ax3
            @Override // X.EnumC310631awu
            public final String message() {
                return "poi_icon_unavailable";
            }

            @Override // X.EnumC310631awu
            public final LSError.Priority priority() {
                return LSError.Priority.P1;
            }
        };
        POI_ICON_UNAVAILABLE = enumC310631awu28;
        EnumC310631awu enumC310631awu29 = new EnumC310631awu() { // from class: X.1ax1
            @Override // X.EnumC310631awu
            public final String message() {
                return "poi_color_unavailable";
            }

            @Override // X.EnumC310631awu
            public final LSError.Priority priority() {
                return LSError.Priority.P1;
            }
        };
        POI_COLOR_UNAVAILABLE = enumC310631awu29;
        EnumC310631awu enumC310631awu30 = new EnumC310631awu() { // from class: X.1awx
            @Override // X.EnumC310631awu
            public final String message() {
                return "dynamic_map_disable";
            }

            @Override // X.EnumC310631awu
            public final LSError.Priority priority() {
                return LSError.Priority.P1;
            }
        };
        DYNAMIC_MAP_DISABLE = enumC310631awu30;
        EnumC310631awu enumC310631awu31 = new EnumC310631awu() { // from class: X.1awq
            @Override // X.EnumC310631awu
            public final String message() {
                return "poi_dynamic_map_disable";
            }

            @Override // X.EnumC310631awu
            public final LSError.Priority priority() {
                return LSError.Priority.P1;
            }
        };
        POI_DYNAMIC_MAP_DISABLE = enumC310631awu31;
        EnumC310631awu enumC310631awu32 = new EnumC310631awu() { // from class: X.1awy
            @Override // X.EnumC310631awu
            public final String message() {
                return "google_play_service_disable";
            }

            @Override // X.EnumC310631awu
            public final LSError.Priority priority() {
                return LSError.Priority.P1;
            }
        };
        GOOGLE_PLAY_SERVICE_DISABLE = enumC310631awu32;
        EnumC310631awu enumC310631awu33 = new EnumC310631awu() { // from class: X.1awm
            @Override // X.EnumC310631awu
            public final String message() {
                return "slash_layout_error";
            }

            @Override // X.EnumC310631awu
            public final LSError.Priority priority() {
                return LSError.Priority.P1;
            }
        };
        SLASH_LAYOUT_ERROR = enumC310631awu33;
        EnumC310631awu enumC310631awu34 = new EnumC310631awu() { // from class: X.1awl
            @Override // X.EnumC310631awu
            public final String message() {
                return "show_mob_dedup_decide_error";
            }

            @Override // X.EnumC310631awu
            public final LSError.Priority priority() {
                return LSError.Priority.P2;
            }
        };
        SHOW_MOB_DEDUP_DECIDE_ERROR = enumC310631awu34;
        EnumC310631awu enumC310631awu35 = new EnumC310631awu() { // from class: X.1awz
            @Override // X.EnumC310631awu
            public final String message() {
                return "image_memory_size_exceed_threshold";
            }

            @Override // X.EnumC310631awu
            public final LSError.Priority priority() {
                return LSError.Priority.P2;
            }
        };
        IMAGE_MEMORY_SIZE_EXCEED = enumC310631awu35;
        EnumC310631awu enumC310631awu36 = new EnumC310631awu() { // from class: X.1ax4
            @Override // X.EnumC310631awu
            public final String message() {
                return "poi_navi_map";
            }

            @Override // X.EnumC310631awu
            public final LSError.Priority priority() {
                return LSError.Priority.P2;
            }
        };
        POI_NAVI_MAP = enumC310631awu36;
        EnumC310631awu[] enumC310631awuArr = {enumC310631awu, enumC310631awu2, enumC310631awu3, enumC310631awu4, enumC310631awu5, enumC310631awu6, enumC310631awu7, enumC310631awu8, enumC310631awu9, enumC310631awu10, enumC310631awu11, enumC310631awu12, enumC310631awu13, enumC310631awu14, enumC310631awu15, enumC310631awu16, enumC310631awu17, enumC310631awu18, enumC310631awu19, enumC310631awu20, enumC310631awu21, enumC310631awu22, enumC310631awu23, enumC310631awu24, enumC310631awu25, enumC310631awu26, enumC310631awu27, enumC310631awu28, enumC310631awu29, enumC310631awu30, enumC310631awu31, enumC310631awu32, enumC310631awu33, enumC310631awu34, enumC310631awu35, enumC310631awu36};
        LL = enumC310631awuArr;
        LLJJIJI = new 02yl(enumC310631awuArr);
    }

    public EnumC310631awu() {
        throw null;
    }

    public EnumC310631awu(String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
    }

    public static 02yk<EnumC310631awu> getEntries() {
        return LLJJIJI;
    }

    public static EnumC310631awu valueOf(String str) {
        return (EnumC310631awu) 07Xq.LIZ(EnumC310631awu.class, str);
    }

    public static EnumC310631awu[] values() {
        return (EnumC310631awu[]) LL.clone();
    }

    public abstract /* synthetic */ String message();

    public LSError.Priority priority() {
        return LSError.Priority.P3;
    }

    public String toUniqueString() {
        return C292821aUB.LIZ(this);
    }
}
