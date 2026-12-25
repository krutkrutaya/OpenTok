package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.19Ls, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC3126619Ls {
    public static final EnumC3126619Ls FAIL;
    public static final /* synthetic */ EnumC3126619Ls[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC3126619Ls SUCCESS;
    public static final EnumC3126619Ls TAKING;

    static {
        EnumC3126619Ls enumC3126619Ls = new EnumC3126619Ls("SUCCESS", 0);
        SUCCESS = enumC3126619Ls;
        EnumC3126619Ls enumC3126619Ls2 = new EnumC3126619Ls("FAIL", 1);
        FAIL = enumC3126619Ls2;
        EnumC3126619Ls enumC3126619Ls3 = new EnumC3126619Ls("TAKING", 2);
        TAKING = enumC3126619Ls3;
        EnumC3126619Ls[] enumC3126619LsArr = {enumC3126619Ls, enumC3126619Ls2, enumC3126619Ls3};
        LL = enumC3126619LsArr;
        LLJJIJI = new 02yl(enumC3126619LsArr);
    }

    public EnumC3126619Ls(String str, int i) {
    }

    public static 02yk<EnumC3126619Ls> getEntries() {
        return LLJJIJI;
    }

    public static EnumC3126619Ls valueOf(String str) {
        return (EnumC3126619Ls) 07Xq.LIZ(EnumC3126619Ls.class, str);
    }

    public static EnumC3126619Ls[] values() {
        return (EnumC3126619Ls[]) LL.clone();
    }
}
