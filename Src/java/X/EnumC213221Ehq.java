package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ehq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC213221Ehq {
    public static final EnumC213221Ehq LL;
    public static final EnumC213221Ehq LLJJIJI;
    public static final EnumC213221Ehq LLJJIJIIJIL;
    public static final EnumC213221Ehq LLJJIJIL;
    public static final /* synthetic */ EnumC213221Ehq[] LLJJJ;

    static {
        EnumC213221Ehq enumC213221Ehq = new EnumC213221Ehq("NONE", 0);
        LL = enumC213221Ehq;
        EnumC213221Ehq enumC213221Ehq2 = new EnumC213221Ehq("HANGUP_ACCEPT", 1);
        LLJJIJI = enumC213221Ehq2;
        EnumC213221Ehq enumC213221Ehq3 = new EnumC213221Ehq("INVITE", 2);
        LLJJIJIIJIL = enumC213221Ehq3;
        EnumC213221Ehq enumC213221Ehq4 = new EnumC213221Ehq("GUIDE", 3);
        LLJJIJIL = enumC213221Ehq4;
        EnumC213221Ehq[] enumC213221EhqArr = {enumC213221Ehq, enumC213221Ehq2, enumC213221Ehq3, enumC213221Ehq4};
        LLJJJ = enumC213221EhqArr;
        new C757902yl(enumC213221EhqArr);
    }

    public EnumC213221Ehq(String str, int i) {
    }

    public static EnumC213221Ehq valueOf(String str) {
        return (EnumC213221Ehq) 07Xq.LIZ(EnumC213221Ehq.class, str);
    }

    public static EnumC213221Ehq[] values() {
        return (EnumC213221Ehq[]) LLJJJ.clone();
    }
}
