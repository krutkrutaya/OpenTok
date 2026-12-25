package X;

import java.io.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0S6l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC174490S6l implements Serializable {
    public static final /* synthetic */ EnumC174490S6l[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC174490S6l SCENE_DISCOVERY_MAP_MODE;
    public static final EnumC174490S6l SCENE_DISCOVERY_ONE;
    public static final EnumC174490S6l SCENE_NON_REGION_POI_DETAIL;
    public static final EnumC174490S6l SCENE_NON_REGION_POI_DETAIL_LANDING;
    public static final EnumC174490S6l SCENE_REGION_POI_DETAIL;
    public static final EnumC174490S6l SCENE_REGION_POI_DETAIL_LANDING;
    public static final EnumC174490S6l SCENE_SEARCH_HOT_CARD;
    public static final EnumC174490S6l SCENE_SEARCH_POI_CARD;
    public static final EnumC174490S6l SCENE_UNKNOWN;
    public final int LL;

    static {
        EnumC174490S6l enumC174490S6l = new EnumC174490S6l("SCENE_UNKNOWN", 0, 0);
        SCENE_UNKNOWN = enumC174490S6l;
        EnumC174490S6l enumC174490S6l2 = new EnumC174490S6l("SCENE_DISCOVERY_ONE", 1, 1);
        SCENE_DISCOVERY_ONE = enumC174490S6l2;
        EnumC174490S6l enumC174490S6l3 = new EnumC174490S6l("SCENE_DISCOVERY_MAP_MODE", 2, 2);
        SCENE_DISCOVERY_MAP_MODE = enumC174490S6l3;
        EnumC174490S6l enumC174490S6l4 = new EnumC174490S6l("SCENE_SEARCH_POI_CARD", 3, 3);
        SCENE_SEARCH_POI_CARD = enumC174490S6l4;
        EnumC174490S6l enumC174490S6l5 = new EnumC174490S6l("SCENE_SEARCH_HOT_CARD", 4, 4);
        SCENE_SEARCH_HOT_CARD = enumC174490S6l5;
        EnumC174490S6l enumC174490S6l6 = new EnumC174490S6l("SCENE_REGION_POI_DETAIL", 5, 5);
        SCENE_REGION_POI_DETAIL = enumC174490S6l6;
        EnumC174490S6l enumC174490S6l7 = new EnumC174490S6l("SCENE_REGION_POI_DETAIL_LANDING", 6, 6);
        SCENE_REGION_POI_DETAIL_LANDING = enumC174490S6l7;
        EnumC174490S6l enumC174490S6l8 = new EnumC174490S6l("SCENE_NON_REGION_POI_DETAIL_LANDING", 7, 7);
        SCENE_NON_REGION_POI_DETAIL_LANDING = enumC174490S6l8;
        EnumC174490S6l enumC174490S6l9 = new EnumC174490S6l("SCENE_NON_REGION_POI_DETAIL", 8, 8);
        SCENE_NON_REGION_POI_DETAIL = enumC174490S6l9;
        EnumC174490S6l[] enumC174490S6lArr = {enumC174490S6l, enumC174490S6l2, enumC174490S6l3, enumC174490S6l4, enumC174490S6l5, enumC174490S6l6, enumC174490S6l7, enumC174490S6l8, enumC174490S6l9};
        LLJJIJI = enumC174490S6lArr;
        LLJJIJIIJIL = new C757902yl(enumC174490S6lArr);
    }

    public EnumC174490S6l(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC174490S6l> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC174490S6l valueOf(String str) {
        return (EnumC174490S6l) 07Xq.LIZ(EnumC174490S6l.class, str);
    }

    public static EnumC174490S6l[] values() {
        return (EnumC174490S6l[]) LLJJIJI.clone();
    }

    public final int getScene() {
        return this.LL;
    }
}
