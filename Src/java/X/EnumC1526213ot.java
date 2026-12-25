package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13ot, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1526213ot {
    public static final EnumC1526213ot ACCOUNT_CHANGE;
    public static final EnumC1526213ot BUSINESS_REFRESH;
    public static final EnumC1526213ot COLD_LAUNCH;
    public static final /* synthetic */ EnumC1526213ot[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC1526213ot PROMPT_MISSING;
    public final boolean LL;
    public final EnumC1526313ou LLJJIJI;

    static {
        EnumC1526313ou enumC1526313ou = EnumC1526313ou.ALL;
        EnumC1526213ot enumC1526213ot = new EnumC1526213ot("COLD_LAUNCH", 0, false, enumC1526313ou);
        COLD_LAUNCH = enumC1526213ot;
        EnumC1526213ot enumC1526213ot2 = new EnumC1526213ot("ACCOUNT_CHANGE", 1, true, enumC1526313ou);
        ACCOUNT_CHANGE = enumC1526213ot2;
        EnumC1526213ot enumC1526213ot3 = new EnumC1526213ot("PROMPT_MISSING", 2, false, EnumC1526313ou.PICK_YOUR_PLAN);
        PROMPT_MISSING = enumC1526213ot3;
        EnumC1526213ot enumC1526213ot4 = new EnumC1526213ot("BUSINESS_REFRESH", 3, false, EnumC1526313ou.NONE);
        BUSINESS_REFRESH = enumC1526213ot4;
        EnumC1526213ot[] enumC1526213otArr = {enumC1526213ot, enumC1526213ot2, enumC1526213ot3, enumC1526213ot4};
        LLJJIJIIJIL = enumC1526213otArr;
        LLJJIJIL = new 02yl(enumC1526213otArr);
    }

    public EnumC1526213ot(String str, int i, boolean z, EnumC1526313ou enumC1526313ou) {
        this.LL = z;
        this.LLJJIJI = enumC1526313ou;
    }

    public static 02yk<EnumC1526213ot> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC1526213ot valueOf(String str) {
        return (EnumC1526213ot) C309207Xq.LIZ(EnumC1526213ot.class, str);
    }

    public static EnumC1526213ot[] values() {
        return (EnumC1526213ot[]) LLJJIJIIJIL.clone();
    }

    public final EnumC1526313ou getDispatch() {
        return this.LLJJIJI;
    }

    public final int getScenario() {
        return this.LLJJIJI == EnumC1526313ou.NONE ? 2 : 1;
    }

    public final boolean getStartsOver() {
        return this.LL;
    }
}
