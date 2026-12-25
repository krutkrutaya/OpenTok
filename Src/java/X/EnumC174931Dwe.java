package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Dwe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC174931Dwe {
    public static final EnumC174931Dwe BUNDLE_CHECK_FAILED;
    public static final EnumC174931Dwe BUNDLE_CHECK_SUCCESS;
    public static final EnumC174931Dwe DEBUG_BEGIN_FETCH_RESOURCE;
    public static final EnumC174931Dwe DEBUG_LOAD_CDN_CONTENT;
    public static final EnumC174931Dwe DEBUG_RESOURCE_NULL;
    public static final EnumC174931Dwe DEBUG_RESOURCE_SERVICE_NULL;
    public static final EnumC174931Dwe DEBUG_SSR_BUNDLE_NULL;
    public static final EnumC174931Dwe DOWNGRADED;
    public static final EnumC174931Dwe FETCH_RESPONSE_FAILED;
    public static final EnumC174931Dwe FETCH_RESPONSE_SUCCESS;
    public static final EnumC174931Dwe GECKO_BUNDLE_EXIST;
    public static final EnumC174931Dwe HYDRATION_FAILED;
    public static final EnumC174931Dwe HYDRATION_SUCCESS;
    public static final /* synthetic */ EnumC174931Dwe[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC174931Dwe NOT_RENDER;
    public static final EnumC174931Dwe RENDER_FIRST_SCREEN;
    public final int LL;

    static {
        EnumC174931Dwe enumC174931Dwe = new EnumC174931Dwe("NOT_RENDER", 0, 0);
        NOT_RENDER = enumC174931Dwe;
        EnumC174931Dwe enumC174931Dwe2 = new EnumC174931Dwe("RENDER_FIRST_SCREEN", 1, 1);
        RENDER_FIRST_SCREEN = enumC174931Dwe2;
        EnumC174931Dwe enumC174931Dwe3 = new EnumC174931Dwe("HYDRATION_SUCCESS", 2, 2);
        HYDRATION_SUCCESS = enumC174931Dwe3;
        EnumC174931Dwe enumC174931Dwe4 = new EnumC174931Dwe("DOWNGRADED", 3, -1);
        DOWNGRADED = enumC174931Dwe4;
        EnumC174931Dwe enumC174931Dwe5 = new EnumC174931Dwe("HYDRATION_FAILED", 4, -2);
        HYDRATION_FAILED = enumC174931Dwe5;
        EnumC174931Dwe enumC174931Dwe6 = new EnumC174931Dwe("DEBUG_SSR_BUNDLE_NULL", 5, -1001);
        DEBUG_SSR_BUNDLE_NULL = enumC174931Dwe6;
        EnumC174931Dwe enumC174931Dwe7 = new EnumC174931Dwe("DEBUG_LOAD_CDN_CONTENT", 6, -1002);
        DEBUG_LOAD_CDN_CONTENT = enumC174931Dwe7;
        EnumC174931Dwe enumC174931Dwe8 = new EnumC174931Dwe("DEBUG_RESOURCE_NULL", 7, -1003);
        DEBUG_RESOURCE_NULL = enumC174931Dwe8;
        EnumC174931Dwe enumC174931Dwe9 = new EnumC174931Dwe("DEBUG_BEGIN_FETCH_RESOURCE", 8, -1004);
        DEBUG_BEGIN_FETCH_RESOURCE = enumC174931Dwe9;
        EnumC174931Dwe enumC174931Dwe10 = new EnumC174931Dwe("FETCH_RESPONSE_SUCCESS", 9, -1005);
        FETCH_RESPONSE_SUCCESS = enumC174931Dwe10;
        EnumC174931Dwe enumC174931Dwe11 = new EnumC174931Dwe("BUNDLE_CHECK_SUCCESS", 10, -1006);
        BUNDLE_CHECK_SUCCESS = enumC174931Dwe11;
        EnumC174931Dwe enumC174931Dwe12 = new EnumC174931Dwe("BUNDLE_CHECK_FAILED", 11, -1008);
        BUNDLE_CHECK_FAILED = enumC174931Dwe12;
        EnumC174931Dwe enumC174931Dwe13 = new EnumC174931Dwe("GECKO_BUNDLE_EXIST", 12, -1008);
        GECKO_BUNDLE_EXIST = enumC174931Dwe13;
        EnumC174931Dwe enumC174931Dwe14 = new EnumC174931Dwe("FETCH_RESPONSE_FAILED", 13, -1009);
        FETCH_RESPONSE_FAILED = enumC174931Dwe14;
        EnumC174931Dwe enumC174931Dwe15 = new EnumC174931Dwe("DEBUG_RESOURCE_SERVICE_NULL", 14, -1010);
        DEBUG_RESOURCE_SERVICE_NULL = enumC174931Dwe15;
        EnumC174931Dwe[] enumC174931DweArr = {enumC174931Dwe, enumC174931Dwe2, enumC174931Dwe3, enumC174931Dwe4, enumC174931Dwe5, enumC174931Dwe6, enumC174931Dwe7, enumC174931Dwe8, enumC174931Dwe9, enumC174931Dwe10, enumC174931Dwe11, enumC174931Dwe12, enumC174931Dwe13, enumC174931Dwe14, enumC174931Dwe15};
        LLJJIJI = enumC174931DweArr;
        LLJJIJIIJIL = new 02yl(enumC174931DweArr);
    }

    public EnumC174931Dwe(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC174931Dwe> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC174931Dwe valueOf(String str) {
        return (EnumC174931Dwe) 07Xq.LIZ(EnumC174931Dwe.class, str);
    }

    public static EnumC174931Dwe[] values() {
        return (EnumC174931Dwe[]) LLJJIJI.clone();
    }

    public final int getRenderState() {
        return this.LL;
    }
}
