package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.10dV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC2511610dV {
    public static final EnumC2511610dV CLICK_CLOSE;
    public static final EnumC2511610dV CLICK_INSPIRATION_HALF_PAGE;
    public static final EnumC2511610dV CLICK_SHOOT;
    public static final /* synthetic */ EnumC2511610dV[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC2511610dV enumC2511610dV = new EnumC2511610dV("CLICK_INSPIRATION_HALF_PAGE", 0, "click_inspiration_halfpage");
        CLICK_INSPIRATION_HALF_PAGE = enumC2511610dV;
        EnumC2511610dV enumC2511610dV2 = new EnumC2511610dV("CLICK_SHOOT", 1, "click_shoot");
        CLICK_SHOOT = enumC2511610dV2;
        EnumC2511610dV enumC2511610dV3 = new EnumC2511610dV("CLICK_CLOSE", 2, "click_close");
        CLICK_CLOSE = enumC2511610dV3;
        EnumC2511610dV[] enumC2511610dVArr = {enumC2511610dV, enumC2511610dV2, enumC2511610dV3};
        LLJJIJI = enumC2511610dVArr;
        LLJJIJIIJIL = new 02yl(enumC2511610dVArr);
    }

    public EnumC2511610dV(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC2511610dV> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC2511610dV valueOf(String str) {
        return (EnumC2511610dV) 07Xq.LIZ(EnumC2511610dV.class, str);
    }

    public static EnumC2511610dV[] values() {
        return (EnumC2511610dV[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
