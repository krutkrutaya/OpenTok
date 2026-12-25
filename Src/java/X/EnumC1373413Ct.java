package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13Ct, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1373413Ct {
    public static final /* synthetic */ EnumC1373413Ct[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1373413Ct LOADING;
    public static final EnumC1373413Ct MINIS;
    public final String LL;

    static {
        EnumC1373413Ct enumC1373413Ct = new EnumC1373413Ct("MINIS", 0, "mini");
        MINIS = enumC1373413Ct;
        EnumC1373413Ct enumC1373413Ct2 = new EnumC1373413Ct("LOADING", 1, "loading");
        LOADING = enumC1373413Ct2;
        EnumC1373413Ct[] enumC1373413CtArr = {enumC1373413Ct, enumC1373413Ct2};
        LLJJIJI = enumC1373413CtArr;
        LLJJIJIIJIL = new 02yl(enumC1373413CtArr);
    }

    public EnumC1373413Ct(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1373413Ct> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1373413Ct valueOf(String str) {
        return (EnumC1373413Ct) C309207Xq.LIZ(EnumC1373413Ct.class, str);
    }

    public static EnumC1373413Ct[] values() {
        return (EnumC1373413Ct[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
