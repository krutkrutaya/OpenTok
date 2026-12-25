package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1SZa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class EnumC325601SZa {
    public static final EnumC325601SZa FAIL;
    public static final EnumC325601SZa INIT;
    public static final /* synthetic */ EnumC325601SZa[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC325601SZa LOADING;
    public static final EnumC325601SZa NO_RESULT;
    public static final EnumC325601SZa SUCCESS;
    public final String LL;

    static {
        EnumC325601SZa enumC325601SZa = new EnumC325601SZa("INIT", 0, "init");
        INIT = enumC325601SZa;
        EnumC325601SZa enumC325601SZa2 = new EnumC325601SZa("LOADING", 1, "loading");
        LOADING = enumC325601SZa2;
        EnumC325601SZa enumC325601SZa3 = new EnumC325601SZa("SUCCESS", 2, "success");
        SUCCESS = enumC325601SZa3;
        EnumC325601SZa enumC325601SZa4 = new EnumC325601SZa("NO_RESULT", 3, "no_result");
        NO_RESULT = enumC325601SZa4;
        EnumC325601SZa enumC325601SZa5 = new EnumC325601SZa("FAIL", 4, "fail");
        FAIL = enumC325601SZa5;
        EnumC325601SZa[] enumC325601SZaArr = {enumC325601SZa, enumC325601SZa2, enumC325601SZa3, enumC325601SZa4, enumC325601SZa5};
        LLJJIJI = enumC325601SZaArr;
        LLJJIJIIJIL = new 02yl(enumC325601SZaArr);
    }

    public EnumC325601SZa(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC325601SZa> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC325601SZa valueOf(String str) {
        return (EnumC325601SZa) 07Xq.LIZ(EnumC325601SZa.class, str);
    }

    public static EnumC325601SZa[] values() {
        return (EnumC325601SZa[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
