package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.19Qr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC3139519Qr {
    public static final EnumC3139519Qr DISABLED;
    public static final EnumC3139519Qr FAILED;
    public static final /* synthetic */ EnumC3139519Qr[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC3139519Qr PASSED;
    public static final EnumC3139519Qr SKIPPED;

    static {
        EnumC3139519Qr enumC3139519Qr = new EnumC3139519Qr("PASSED", 0);
        PASSED = enumC3139519Qr;
        EnumC3139519Qr enumC3139519Qr2 = new EnumC3139519Qr("FAILED", 1);
        FAILED = enumC3139519Qr2;
        EnumC3139519Qr enumC3139519Qr3 = new EnumC3139519Qr("SKIPPED", 2);
        SKIPPED = enumC3139519Qr3;
        EnumC3139519Qr enumC3139519Qr4 = new EnumC3139519Qr("DISABLED", 3);
        DISABLED = enumC3139519Qr4;
        EnumC3139519Qr[] enumC3139519QrArr = {enumC3139519Qr, enumC3139519Qr2, enumC3139519Qr3, enumC3139519Qr4};
        LL = enumC3139519QrArr;
        LLJJIJI = new 02yl(enumC3139519QrArr);
    }

    public EnumC3139519Qr(String str, int i) {
    }

    public static 02yk<EnumC3139519Qr> getEntries() {
        return LLJJIJI;
    }

    public static EnumC3139519Qr valueOf(String str) {
        return (EnumC3139519Qr) 07Xq.LIZ(EnumC3139519Qr.class, str);
    }

    public static EnumC3139519Qr[] values() {
        return (EnumC3139519Qr[]) LL.clone();
    }
}
