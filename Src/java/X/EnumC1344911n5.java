package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11n5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1344911n5 {
    public static final C1345011n6 Companion;
    public static final EnumC1344911n5 DEBUG;
    public static final /* synthetic */ EnumC1344911n5[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1344911n5 POI_CLAIM;
    public static final EnumC1344911n5 POI_CREATE_PIN_SELECT;
    public static final EnumC1344911n5 POI_DETAIL_HEADER;
    public static final EnumC1344911n5 POI_DETAIL_NEARBY;
    public static final EnumC1344911n5 POI_FAVORITE_REVISIT;
    public static final EnumC1344911n5 POI_LOCATION_DETAIL;
    public static final EnumC1344911n5 POI_MAP_MODE;
    public static final EnumC1344911n5 POI_NAVI_MAP;
    public static final EnumC1344911n5 POI_NEW_MAP_MODE;
    public static final EnumC1344911n5 POI_PICKS_MAP;
    public static final EnumC1344911n5 POI_PLACE_DISCOVERY;
    public static final EnumC1344911n5 POI_QUIZ;
    public static final EnumC1344911n5 THOR_MAP_DEMO;
    public static final EnumC1344911n5 UNKNOWN;
    public final String LL;

    static {
        EnumC1344911n5 enumC1344911n5 = new EnumC1344911n5("DEBUG", 0, "debug");
        DEBUG = enumC1344911n5;
        EnumC1344911n5 enumC1344911n52 = new EnumC1344911n5("THOR_MAP_DEMO", 1, "thor_map_demo");
        THOR_MAP_DEMO = enumC1344911n52;
        EnumC1344911n5 enumC1344911n53 = new EnumC1344911n5("UNKNOWN", 2, "unknown");
        UNKNOWN = enumC1344911n53;
        EnumC1344911n5 enumC1344911n54 = new EnumC1344911n5("POI_CLAIM", 3, "poi_claim");
        POI_CLAIM = enumC1344911n54;
        EnumC1344911n5 enumC1344911n55 = new EnumC1344911n5("POI_CREATE_PIN_SELECT", 4, "poi_create_pin_select");
        POI_CREATE_PIN_SELECT = enumC1344911n55;
        EnumC1344911n5 enumC1344911n56 = new EnumC1344911n5("POI_DETAIL_HEADER", 5, "poi_detail_header");
        POI_DETAIL_HEADER = enumC1344911n56;
        EnumC1344911n5 enumC1344911n57 = new EnumC1344911n5("POI_DETAIL_NEARBY", 6, "poi_detail_nearby");
        POI_DETAIL_NEARBY = enumC1344911n57;
        EnumC1344911n5 enumC1344911n58 = new EnumC1344911n5("POI_FAVORITE_REVISIT", 7, "poi_favorite_revisit");
        POI_FAVORITE_REVISIT = enumC1344911n58;
        EnumC1344911n5 enumC1344911n59 = new EnumC1344911n5("POI_MAP_MODE", 8, "poi_map_mode");
        POI_MAP_MODE = enumC1344911n59;
        EnumC1344911n5 enumC1344911n510 = new EnumC1344911n5("POI_LOCATION_DETAIL", 9, "poi_location_detail");
        POI_LOCATION_DETAIL = enumC1344911n510;
        EnumC1344911n5 enumC1344911n511 = new EnumC1344911n5("POI_NAVI_MAP", 10, "poi_navi_map");
        POI_NAVI_MAP = enumC1344911n511;
        EnumC1344911n5 enumC1344911n512 = new EnumC1344911n5("POI_NEW_MAP_MODE", 11, "poi_new_map_mode");
        POI_NEW_MAP_MODE = enumC1344911n512;
        EnumC1344911n5 enumC1344911n513 = new EnumC1344911n5("POI_PICKS_MAP", 12, "poi_picks_map");
        POI_PICKS_MAP = enumC1344911n513;
        EnumC1344911n5 enumC1344911n514 = new EnumC1344911n5("POI_PLACE_DISCOVERY", 13, "poi_place_discovery");
        POI_PLACE_DISCOVERY = enumC1344911n514;
        EnumC1344911n5 enumC1344911n515 = new EnumC1344911n5("POI_QUIZ", 14, "poi_quiz");
        POI_QUIZ = enumC1344911n515;
        EnumC1344911n5[] enumC1344911n5Arr = {enumC1344911n5, enumC1344911n52, enumC1344911n53, enumC1344911n54, enumC1344911n55, enumC1344911n56, enumC1344911n57, enumC1344911n58, enumC1344911n59, enumC1344911n510, enumC1344911n511, enumC1344911n512, enumC1344911n513, enumC1344911n514, enumC1344911n515};
        LLJJIJI = enumC1344911n5Arr;
        LLJJIJIIJIL = new 02yl(enumC1344911n5Arr);
        Companion = new C1345011n6();
    }

    public EnumC1344911n5(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1344911n5> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1344911n5 valueOf(String str) {
        return (EnumC1344911n5) 07Xq.LIZ(EnumC1344911n5.class, str);
    }

    public static EnumC1344911n5[] values() {
        return (EnumC1344911n5[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
