package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tyN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC175310tyN {
    public static final EnumC175310tyN DAILY_SCREEN_TIME_CHALLENGE_PUSH;
    public static final EnumC175310tyN DAILY_SCREEN_TIME_NORMAL_PUSH;
    public static final EnumC175310tyN DAILY_SCREEN_TIME_POPUP;
    public static final /* synthetic */ EnumC175310tyN[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC175310tyN enumC175310tyN = new EnumC175310tyN("DAILY_SCREEN_TIME_POPUP", 0, -1);
        DAILY_SCREEN_TIME_POPUP = enumC175310tyN;
        EnumC175310tyN enumC175310tyN2 = new EnumC175310tyN("DAILY_SCREEN_TIME_NORMAL_PUSH", 1, 2);
        DAILY_SCREEN_TIME_NORMAL_PUSH = enumC175310tyN2;
        EnumC175310tyN enumC175310tyN3 = new EnumC175310tyN("DAILY_SCREEN_TIME_CHALLENGE_PUSH", 2, 3);
        DAILY_SCREEN_TIME_CHALLENGE_PUSH = enumC175310tyN3;
        EnumC175310tyN[] enumC175310tyNArr = {enumC175310tyN, enumC175310tyN2, enumC175310tyN3};
        LLJJIJI = enumC175310tyNArr;
        LLJJIJIIJIL = new 02yl(enumC175310tyNArr);
    }

    public EnumC175310tyN(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC175310tyN> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC175310tyN valueOf(String str) {
        return (EnumC175310tyN) 07Xq.LIZ(EnumC175310tyN.class, str);
    }

    public static EnumC175310tyN[] values() {
        return (EnumC175310tyN[]) LLJJIJI.clone();
    }

    public final int getI() {
        return this.LL;
    }
}
