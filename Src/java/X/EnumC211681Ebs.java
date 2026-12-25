package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ebs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC211681Ebs {
    public static final EnumC211681Ebs LL;
    public static final EnumC211681Ebs LLJJIJI;
    public static final EnumC211681Ebs LLJJIJIIJIL;
    public static final /* synthetic */ EnumC211681Ebs[] LLJJIJIL;

    static {
        EnumC211681Ebs enumC211681Ebs = new EnumC211681Ebs("UNKNOWN", 0);
        LL = enumC211681Ebs;
        EnumC211681Ebs enumC211681Ebs2 = new EnumC211681Ebs("SHOWN", 1);
        LLJJIJI = enumC211681Ebs2;
        EnumC211681Ebs enumC211681Ebs3 = new EnumC211681Ebs("HIDDEN", 2);
        LLJJIJIIJIL = enumC211681Ebs3;
        EnumC211681Ebs[] enumC211681EbsArr = {enumC211681Ebs, enumC211681Ebs2, enumC211681Ebs3};
        LLJJIJIL = enumC211681EbsArr;
        new C757902yl(enumC211681EbsArr);
    }

    public EnumC211681Ebs(String str, int i) {
    }

    public static EnumC211681Ebs valueOf(String str) {
        return (EnumC211681Ebs) 07Xq.LIZ(EnumC211681Ebs.class, str);
    }

    public static EnumC211681Ebs[] values() {
        return (EnumC211681Ebs[]) LLJJIJIL.clone();
    }
}
