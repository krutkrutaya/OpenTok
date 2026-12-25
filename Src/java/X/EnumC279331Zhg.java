package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Zhg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class EnumC279331Zhg {
    public static final EnumC279331Zhg FAIL;
    public static final /* synthetic */ EnumC279331Zhg[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC279331Zhg OK;
    public static final EnumC279331Zhg SKIP;
    public final String LL;

    static {
        EnumC279331Zhg enumC279331Zhg = new EnumC279331Zhg("OK", 0, "ok");
        OK = enumC279331Zhg;
        EnumC279331Zhg enumC279331Zhg2 = new EnumC279331Zhg("SKIP", 1, "skip");
        SKIP = enumC279331Zhg2;
        EnumC279331Zhg enumC279331Zhg3 = new EnumC279331Zhg("FAIL", 2, "fail");
        FAIL = enumC279331Zhg3;
        EnumC279331Zhg[] enumC279331ZhgArr = {enumC279331Zhg, enumC279331Zhg2, enumC279331Zhg3};
        LLJJIJI = enumC279331ZhgArr;
        LLJJIJIIJIL = new 02yl(enumC279331ZhgArr);
    }

    public EnumC279331Zhg(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC279331Zhg> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC279331Zhg valueOf(String str) {
        return (EnumC279331Zhg) 07Xq.LIZ(EnumC279331Zhg.class, str);
    }

    public static EnumC279331Zhg[] values() {
        return (EnumC279331Zhg[]) LLJJIJI.clone();
    }

    public final String getWireValue() {
        return this.LL;
    }
}
