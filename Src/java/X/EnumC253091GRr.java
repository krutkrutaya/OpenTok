package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GRr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC253091GRr {
    public static final /* synthetic */ EnumC253091GRr[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC253091GRr LOSE_FOCUS;
    public static final EnumC253091GRr REAL_TIME;
    public static final EnumC253091GRr SUBMIT;

    static {
        EnumC253091GRr enumC253091GRr = new EnumC253091GRr("REAL_TIME", 0);
        REAL_TIME = enumC253091GRr;
        EnumC253091GRr enumC253091GRr2 = new EnumC253091GRr("LOSE_FOCUS", 1);
        LOSE_FOCUS = enumC253091GRr2;
        EnumC253091GRr enumC253091GRr3 = new EnumC253091GRr("SUBMIT", 2);
        SUBMIT = enumC253091GRr3;
        EnumC253091GRr[] enumC253091GRrArr = {enumC253091GRr, enumC253091GRr2, enumC253091GRr3};
        LL = enumC253091GRrArr;
        LLJJIJI = new C757902yl(enumC253091GRrArr);
    }

    public EnumC253091GRr(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC253091GRr> getEntries() {
        return LLJJIJI;
    }

    public static EnumC253091GRr valueOf(String str) {
        return (EnumC253091GRr) 07Xq.LIZ(EnumC253091GRr.class, str);
    }

    public static EnumC253091GRr[] values() {
        return (EnumC253091GRr[]) LL.clone();
    }
}
