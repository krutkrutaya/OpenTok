package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Bkr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EnumC81270Bkr {
    public static final EnumC81270Bkr CLICK_DISAPPEAR;
    public static final EnumC81270Bkr CLICK_NOT_DISAPPEAR;
    public static final /* synthetic */ EnumC81270Bkr[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        EnumC81270Bkr enumC81270Bkr = new EnumC81270Bkr("CLICK_DISAPPEAR", 0);
        CLICK_DISAPPEAR = enumC81270Bkr;
        EnumC81270Bkr enumC81270Bkr2 = new EnumC81270Bkr("CLICK_NOT_DISAPPEAR", 1);
        CLICK_NOT_DISAPPEAR = enumC81270Bkr2;
        EnumC81270Bkr[] enumC81270BkrArr = {enumC81270Bkr, enumC81270Bkr2};
        LL = enumC81270BkrArr;
        LLJJIJI = new C757902yl(enumC81270BkrArr);
    }

    public EnumC81270Bkr(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC81270Bkr> getEntries() {
        return LLJJIJI;
    }

    public static EnumC81270Bkr valueOf(String str) {
        return (EnumC81270Bkr) 07Xq.LIZ(EnumC81270Bkr.class, str);
    }

    public static EnumC81270Bkr[] values() {
        return (EnumC81270Bkr[]) LL.clone();
    }
}
