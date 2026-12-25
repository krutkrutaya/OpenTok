package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12Rf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1495712Rf {
    public static final EnumC1495712Rf Cancel;
    public static final EnumC1495712Rf CertInvalid;
    public static final EnumC1495712Rf Denied;
    public static final EnumC1495712Rf DeniedPermanently;
    public static final EnumC1495712Rf DeniedPermanentlyNoPopup;
    public static final EnumC1495712Rf Granted;
    public static final EnumC1495712Rf InnerPopupFailed;
    public static final /* synthetic */ EnumC1495712Rf[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1495712Rf NotInitialized;
    public static final EnumC1495712Rf OverLimit;

    static {
        EnumC1495712Rf enumC1495712Rf = new EnumC1495712Rf("Granted", 0);
        Granted = enumC1495712Rf;
        EnumC1495712Rf enumC1495712Rf2 = new EnumC1495712Rf("Denied", 1);
        Denied = enumC1495712Rf2;
        EnumC1495712Rf enumC1495712Rf3 = new EnumC1495712Rf("Cancel", 2);
        Cancel = enumC1495712Rf3;
        EnumC1495712Rf enumC1495712Rf4 = new EnumC1495712Rf("DeniedPermanently", 3);
        DeniedPermanently = enumC1495712Rf4;
        EnumC1495712Rf enumC1495712Rf5 = new EnumC1495712Rf("DeniedPermanentlyNoPopup", 4);
        DeniedPermanentlyNoPopup = enumC1495712Rf5;
        EnumC1495712Rf enumC1495712Rf6 = new EnumC1495712Rf("NotInitialized", 5);
        NotInitialized = enumC1495712Rf6;
        EnumC1495712Rf enumC1495712Rf7 = new EnumC1495712Rf("CertInvalid", 6);
        CertInvalid = enumC1495712Rf7;
        EnumC1495712Rf enumC1495712Rf8 = new EnumC1495712Rf("InnerPopupFailed", 7);
        InnerPopupFailed = enumC1495712Rf8;
        EnumC1495712Rf enumC1495712Rf9 = new EnumC1495712Rf("OverLimit", 8);
        OverLimit = enumC1495712Rf9;
        EnumC1495712Rf[] enumC1495712RfArr = {enumC1495712Rf, enumC1495712Rf2, enumC1495712Rf3, enumC1495712Rf4, enumC1495712Rf5, enumC1495712Rf6, enumC1495712Rf7, enumC1495712Rf8, enumC1495712Rf9};
        LL = enumC1495712RfArr;
        LLJJIJI = new 02yl(enumC1495712RfArr);
    }

    public EnumC1495712Rf(String str, int i) {
    }

    public static 02yk<EnumC1495712Rf> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1495712Rf valueOf(String str) {
        return (EnumC1495712Rf) 07Xq.LIZ(EnumC1495712Rf.class, str);
    }

    public static EnumC1495712Rf[] values() {
        return (EnumC1495712Rf[]) LL.clone();
    }
}
