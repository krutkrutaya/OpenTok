package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1CnL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC143681CnL {
    public static final EnumC143681CnL CANCEL_DISMISS;
    public static final /* synthetic */ EnumC143681CnL[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC143681CnL MANUAL_DISMISS;
    public static final EnumC143681CnL SHOW;

    static {
        EnumC143681CnL enumC143681CnL = new EnumC143681CnL("SHOW", 0);
        SHOW = enumC143681CnL;
        EnumC143681CnL enumC143681CnL2 = new EnumC143681CnL("MANUAL_DISMISS", 1);
        MANUAL_DISMISS = enumC143681CnL2;
        EnumC143681CnL enumC143681CnL3 = new EnumC143681CnL("CANCEL_DISMISS", 2);
        CANCEL_DISMISS = enumC143681CnL3;
        EnumC143681CnL[] enumC143681CnLArr = {enumC143681CnL, enumC143681CnL2, enumC143681CnL3};
        LL = enumC143681CnLArr;
        LLJJIJI = new 02yl(enumC143681CnLArr);
    }

    public EnumC143681CnL(String str, int i) {
    }

    public static 02yk<EnumC143681CnL> getEntries() {
        return LLJJIJI;
    }

    public static EnumC143681CnL valueOf(String str) {
        return (EnumC143681CnL) 07Xq.LIZ(EnumC143681CnL.class, str);
    }

    public static EnumC143681CnL[] values() {
        return (EnumC143681CnL[]) LL.clone();
    }
}
