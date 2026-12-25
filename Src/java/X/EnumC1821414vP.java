package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14vP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1821414vP {
    public static final EnumC1821414vP ALL;
    public static final /* synthetic */ EnumC1821414vP[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1821414vP PROMPT;
    public static final EnumC1821414vP RESTRICTION;
    public static final EnumC1821414vP SETTING;
    public final String LL;

    static {
        EnumC1821414vP enumC1821414vP = new EnumC1821414vP("ALL", 0, null);
        ALL = enumC1821414vP;
        EnumC1821414vP enumC1821414vP2 = new EnumC1821414vP("SETTING", 1, "setting");
        SETTING = enumC1821414vP2;
        EnumC1821414vP enumC1821414vP3 = new EnumC1821414vP("RESTRICTION", 2, "restriction");
        RESTRICTION = enumC1821414vP3;
        EnumC1821414vP enumC1821414vP4 = new EnumC1821414vP("PROMPT", 3, "prompt");
        PROMPT = enumC1821414vP4;
        EnumC1821414vP[] enumC1821414vPArr = {enumC1821414vP, enumC1821414vP2, enumC1821414vP3, enumC1821414vP4};
        LLJJIJI = enumC1821414vPArr;
        LLJJIJIIJIL = new 02yl(enumC1821414vPArr);
    }

    public EnumC1821414vP(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1821414vP> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1821414vP valueOf(String str) {
        return (EnumC1821414vP) C309207Xq.LIZ(EnumC1821414vP.class, str);
    }

    public static EnumC1821414vP[] values() {
        return (EnumC1821414vP[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
