package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.09Ls, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EnumC746009Ls {
    public static final EnumC746009Ls End;
    public static final EnumC746009Ls Error;
    public static final /* synthetic */ EnumC746009Ls[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC746009Ls Loaded;
    public static final EnumC746009Ls Loading;

    static {
        EnumC746009Ls enumC746009Ls = new EnumC746009Ls("Loading", 0);
        Loading = enumC746009Ls;
        EnumC746009Ls enumC746009Ls2 = new EnumC746009Ls("Loaded", 1);
        Loaded = enumC746009Ls2;
        EnumC746009Ls enumC746009Ls3 = new EnumC746009Ls("Error", 2);
        Error = enumC746009Ls3;
        EnumC746009Ls enumC746009Ls4 = new EnumC746009Ls("End", 3);
        End = enumC746009Ls4;
        EnumC746009Ls[] enumC746009LsArr = {enumC746009Ls, enumC746009Ls2, enumC746009Ls3, enumC746009Ls4};
        LL = enumC746009LsArr;
        LLJJIJI = new 02yl(enumC746009LsArr);
    }

    public EnumC746009Ls(String str, int i) {
    }

    public static 02yk<EnumC746009Ls> getEntries() {
        return LLJJIJI;
    }

    public static EnumC746009Ls valueOf(String str) {
        return (EnumC746009Ls) C309207Xq.LIZ(EnumC746009Ls.class, str);
    }

    public static EnumC746009Ls[] values() {
        return (EnumC746009Ls[]) LL.clone();
    }
}
