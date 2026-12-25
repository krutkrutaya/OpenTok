package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0LPr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC85960LPr {
    public static final EnumC85960LPr CAN_BE_OVERRIDDEN;
    public static final EnumC85960LPr CAN_OVERRIDE_OTHERS;
    public static final /* synthetic */ EnumC85960LPr[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC85960LPr NONE;

    static {
        EnumC85960LPr enumC85960LPr = new EnumC85960LPr("CAN_OVERRIDE_OTHERS", 0);
        CAN_OVERRIDE_OTHERS = enumC85960LPr;
        EnumC85960LPr enumC85960LPr2 = new EnumC85960LPr("CAN_BE_OVERRIDDEN", 1);
        CAN_BE_OVERRIDDEN = enumC85960LPr2;
        EnumC85960LPr enumC85960LPr3 = new EnumC85960LPr("NONE", 2);
        NONE = enumC85960LPr3;
        EnumC85960LPr[] enumC85960LPrArr = {enumC85960LPr, enumC85960LPr2, enumC85960LPr3};
        LL = enumC85960LPrArr;
        LLJJIJI = new 02yl(enumC85960LPrArr);
    }

    public EnumC85960LPr(String str, int i) {
    }

    public static 02yk<EnumC85960LPr> getEntries() {
        return LLJJIJI;
    }

    public static EnumC85960LPr valueOf(String str) {
        return (EnumC85960LPr) 07Xq.LIZ(EnumC85960LPr.class, str);
    }

    public static EnumC85960LPr[] values() {
        return (EnumC85960LPr[]) LL.clone();
    }
}
