package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1DdD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC162881DdD {
    public static final EnumC162881DdD INIT;
    public static final /* synthetic */ EnumC162881DdD[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC162881DdD LOAD_MORE;
    public static final EnumC162881DdD REFRESH;

    static {
        EnumC162881DdD enumC162881DdD = new EnumC162881DdD("REFRESH", 0);
        REFRESH = enumC162881DdD;
        EnumC162881DdD enumC162881DdD2 = new EnumC162881DdD("LOAD_MORE", 1);
        LOAD_MORE = enumC162881DdD2;
        EnumC162881DdD enumC162881DdD3 = new EnumC162881DdD("INIT", 2);
        INIT = enumC162881DdD3;
        EnumC162881DdD[] enumC162881DdDArr = {enumC162881DdD, enumC162881DdD2, enumC162881DdD3};
        LL = enumC162881DdDArr;
        LLJJIJI = new 02yl(enumC162881DdDArr);
    }

    public EnumC162881DdD(String str, int i) {
    }

    public static 02yk<EnumC162881DdD> getEntries() {
        return LLJJIJI;
    }

    public static EnumC162881DdD valueOf(String str) {
        return (EnumC162881DdD) 07Xq.LIZ(EnumC162881DdD.class, str);
    }

    public static EnumC162881DdD[] values() {
        return (EnumC162881DdD[]) LL.clone();
    }
}
