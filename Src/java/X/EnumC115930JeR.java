package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0JeR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC115930JeR {
    public static final EnumC115930JeR LL;
    public static final EnumC115930JeR LLJJIJI;
    public static final EnumC115930JeR LLJJIJIIJIL;
    public static final EnumC115930JeR LLJJIJIL;
    public static final EnumC115930JeR LLJJJ;
    public static final /* synthetic */ EnumC115930JeR[] LLJJJIL;

    static {
        EnumC115930JeR enumC115930JeR = new EnumC115930JeR("PENDING", 0);
        LL = enumC115930JeR;
        EnumC115930JeR enumC115930JeR2 = new EnumC115930JeR("SUCCESS", 1);
        LLJJIJI = enumC115930JeR2;
        EnumC115930JeR enumC115930JeR3 = new EnumC115930JeR("FAILURE", 2);
        LLJJIJIIJIL = enumC115930JeR3;
        EnumC115930JeR enumC115930JeR4 = new EnumC115930JeR("CANCEL", 3);
        LLJJIJIL = enumC115930JeR4;
        EnumC115930JeR enumC115930JeR5 = new EnumC115930JeR("REDIRECTION", 4);
        LLJJJ = enumC115930JeR5;
        EnumC115930JeR[] enumC115930JeRArr = {enumC115930JeR, enumC115930JeR2, enumC115930JeR3, enumC115930JeR4, enumC115930JeR5};
        LLJJJIL = enumC115930JeRArr;
        new 02yl(enumC115930JeRArr);
    }

    public EnumC115930JeR(String str, int i) {
    }

    public static EnumC115930JeR valueOf(String str) {
        return (EnumC115930JeR) 07Xq.LIZ(EnumC115930JeR.class, str);
    }

    public static EnumC115930JeR[] values() {
        return (EnumC115930JeR[]) LLJJJIL.clone();
    }
}
