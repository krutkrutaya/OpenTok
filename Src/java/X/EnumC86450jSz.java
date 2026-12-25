package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0jSz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC86450jSz {
    public static final EnumC86450jSz CHANGE_CARD;
    public static final /* synthetic */ EnumC86450jSz[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC86450jSz OSP;
    public static final EnumC86450jSz SECOND_PAYMENT;
    public final String LL;

    static {
        EnumC86450jSz enumC86450jSz = new EnumC86450jSz("SECOND_PAYMENT", 0, "second_payment");
        SECOND_PAYMENT = enumC86450jSz;
        EnumC86450jSz enumC86450jSz2 = new EnumC86450jSz("OSP", 1, "osp");
        OSP = enumC86450jSz2;
        EnumC86450jSz enumC86450jSz3 = new EnumC86450jSz("CHANGE_CARD", 2, "change_card");
        CHANGE_CARD = enumC86450jSz3;
        EnumC86450jSz[] enumC86450jSzArr = {enumC86450jSz, enumC86450jSz2, enumC86450jSz3};
        LLJJIJI = enumC86450jSzArr;
        LLJJIJIIJIL = new 02yl(enumC86450jSzArr);
    }

    public EnumC86450jSz(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC86450jSz> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC86450jSz valueOf(String str) {
        return (EnumC86450jSz) 07Xq.LIZ(EnumC86450jSz.class, str);
    }

    public static EnumC86450jSz[] values() {
        return (EnumC86450jSz[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
