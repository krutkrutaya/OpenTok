package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Dd1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC162761Dd1 {
    public static final EnumC162761Dd1 FAIL;
    public static final EnumC162761Dd1 INIT;
    public static final /* synthetic */ EnumC162761Dd1[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC162761Dd1 LOADING;
    public static final EnumC162761Dd1 NO_MORE_DATA;
    public static final EnumC162761Dd1 REFRESH;
    public static final EnumC162761Dd1 SUCCESS;

    static {
        EnumC162761Dd1 enumC162761Dd1 = new EnumC162761Dd1("LOADING", 0);
        LOADING = enumC162761Dd1;
        EnumC162761Dd1 enumC162761Dd12 = new EnumC162761Dd1("REFRESH", 1);
        REFRESH = enumC162761Dd12;
        EnumC162761Dd1 enumC162761Dd13 = new EnumC162761Dd1("FAIL", 2);
        FAIL = enumC162761Dd13;
        EnumC162761Dd1 enumC162761Dd14 = new EnumC162761Dd1("SUCCESS", 3);
        SUCCESS = enumC162761Dd14;
        EnumC162761Dd1 enumC162761Dd15 = new EnumC162761Dd1("NO_MORE_DATA", 4);
        NO_MORE_DATA = enumC162761Dd15;
        EnumC162761Dd1 enumC162761Dd16 = new EnumC162761Dd1("INIT", 5);
        INIT = enumC162761Dd16;
        EnumC162761Dd1[] enumC162761Dd1Arr = {enumC162761Dd1, enumC162761Dd12, enumC162761Dd13, enumC162761Dd14, enumC162761Dd15, enumC162761Dd16};
        LL = enumC162761Dd1Arr;
        LLJJIJI = new 02yl(enumC162761Dd1Arr);
    }

    public EnumC162761Dd1(String str, int i) {
    }

    public static 02yk<EnumC162761Dd1> getEntries() {
        return LLJJIJI;
    }

    public static EnumC162761Dd1 valueOf(String str) {
        return (EnumC162761Dd1) 07Xq.LIZ(EnumC162761Dd1.class, str);
    }

    public static EnumC162761Dd1[] values() {
        return (EnumC162761Dd1[]) LL.clone();
    }
}
