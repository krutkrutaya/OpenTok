package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12Qr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1494312Qr {
    public static final /* synthetic */ EnumC1494312Qr[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1494312Qr STALE;
    public static final EnumC1494312Qr UNAVAILABLE;
    public static final EnumC1494312Qr VALID;

    static {
        EnumC1494312Qr enumC1494312Qr = new EnumC1494312Qr("VALID", 0);
        VALID = enumC1494312Qr;
        EnumC1494312Qr enumC1494312Qr2 = new EnumC1494312Qr("STALE", 1);
        STALE = enumC1494312Qr2;
        EnumC1494312Qr enumC1494312Qr3 = new EnumC1494312Qr("UNAVAILABLE", 2);
        UNAVAILABLE = enumC1494312Qr3;
        EnumC1494312Qr[] enumC1494312QrArr = {enumC1494312Qr, enumC1494312Qr2, enumC1494312Qr3};
        LL = enumC1494312QrArr;
        LLJJIJI = new 02yl(enumC1494312QrArr);
    }

    public EnumC1494312Qr(String str, int i) {
    }

    public static 02yk<EnumC1494312Qr> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1494312Qr valueOf(String str) {
        return (EnumC1494312Qr) 07Xq.LIZ(EnumC1494312Qr.class, str);
    }

    public static EnumC1494312Qr[] values() {
        return (EnumC1494312Qr[]) LL.clone();
    }
}
