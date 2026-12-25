package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Rj5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EnumC162330Rj5 {
    public static final /* synthetic */ EnumC162330Rj5[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC162330Rj5 LOADING;
    public static final EnumC162330Rj5 SEE_MORE;
    public static final EnumC162330Rj5 STATUS;
    public static final EnumC162330Rj5 TEXT;

    static {
        EnumC162330Rj5 enumC162330Rj5 = new EnumC162330Rj5("TEXT", 0);
        TEXT = enumC162330Rj5;
        EnumC162330Rj5 enumC162330Rj52 = new EnumC162330Rj5("SEE_MORE", 1);
        SEE_MORE = enumC162330Rj52;
        EnumC162330Rj5 enumC162330Rj53 = new EnumC162330Rj5("LOADING", 2);
        LOADING = enumC162330Rj53;
        EnumC162330Rj5 enumC162330Rj54 = new EnumC162330Rj5("STATUS", 3);
        STATUS = enumC162330Rj54;
        EnumC162330Rj5[] enumC162330Rj5Arr = {enumC162330Rj5, enumC162330Rj52, enumC162330Rj53, enumC162330Rj54};
        LL = enumC162330Rj5Arr;
        LLJJIJI = new C757902yl(enumC162330Rj5Arr);
    }

    public EnumC162330Rj5(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC162330Rj5> getEntries() {
        return LLJJIJI;
    }

    public static EnumC162330Rj5 valueOf(String str) {
        return (EnumC162330Rj5) 07Xq.LIZ(EnumC162330Rj5.class, str);
    }

    public static EnumC162330Rj5[] values() {
        return (EnumC162330Rj5[]) LL.clone();
    }
}
