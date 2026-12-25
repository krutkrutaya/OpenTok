package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ejr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC213751Ejr {
    public static final EnumC213751Ejr HORIZONTAL;
    public static final /* synthetic */ EnumC213751Ejr[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC213751Ejr PORTRAIT;
    public static final EnumC213751Ejr PREVIEW;

    static {
        EnumC213751Ejr enumC213751Ejr = new EnumC213751Ejr("PREVIEW", 0);
        PREVIEW = enumC213751Ejr;
        EnumC213751Ejr enumC213751Ejr2 = new EnumC213751Ejr("PORTRAIT", 1);
        PORTRAIT = enumC213751Ejr2;
        EnumC213751Ejr enumC213751Ejr3 = new EnumC213751Ejr("HORIZONTAL", 2);
        HORIZONTAL = enumC213751Ejr3;
        EnumC213751Ejr[] enumC213751EjrArr = {enumC213751Ejr, enumC213751Ejr2, enumC213751Ejr3};
        LL = enumC213751EjrArr;
        LLJJIJI = new C757902yl(enumC213751EjrArr);
    }

    public EnumC213751Ejr(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC213751Ejr> getEntries() {
        return LLJJIJI;
    }

    public static EnumC213751Ejr valueOf(String str) {
        return (EnumC213751Ejr) 07Xq.LIZ(EnumC213751Ejr.class, str);
    }

    public static EnumC213751Ejr[] values() {
        return (EnumC213751Ejr[]) LL.clone();
    }
}
