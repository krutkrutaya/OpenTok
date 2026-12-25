package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0b1t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC153050b1t {
    public static final /* synthetic */ EnumC153050b1t[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC153050b1t SCROLL;
    public static final EnumC153050b1t START;

    static {
        EnumC153050b1t enumC153050b1t = new EnumC153050b1t("START", 0);
        START = enumC153050b1t;
        EnumC153050b1t enumC153050b1t2 = new EnumC153050b1t("SCROLL", 1);
        SCROLL = enumC153050b1t2;
        EnumC153050b1t[] enumC153050b1tArr = {enumC153050b1t, enumC153050b1t2};
        LL = enumC153050b1tArr;
        LLJJIJI = new 02yl(enumC153050b1tArr);
    }

    public EnumC153050b1t(String str, int i) {
    }

    public static 02yk<EnumC153050b1t> getEntries() {
        return LLJJIJI;
    }

    public static EnumC153050b1t valueOf(String str) {
        return (EnumC153050b1t) 07Xq.LIZ(EnumC153050b1t.class, str);
    }

    public static EnumC153050b1t[] values() {
        return (EnumC153050b1t[]) LL.clone();
    }
}
