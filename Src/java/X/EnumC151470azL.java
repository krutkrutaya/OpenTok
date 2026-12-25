package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0azL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC151470azL {
    public static final EnumC151470azL CHECKED;
    public static final EnumC151470azL DIALOG_BLOCKING;
    public static final EnumC151470azL HOST_NOT_SAF_ACTIVITY;
    public static final /* synthetic */ EnumC151470azL[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC151470azL NOT_MAIN_THREAD;
    public static final EnumC151470azL TOP_SAF_FRAGMENT_MISSING;
    public static final EnumC151470azL TOP_SAF_FRAGMENT_NOT_NAVIGABLE;
    public final int LL;

    static {
        EnumC151470azL enumC151470azL = new EnumC151470azL("CHECKED", 0, 1);
        CHECKED = enumC151470azL;
        EnumC151470azL enumC151470azL2 = new EnumC151470azL("HOST_NOT_SAF_ACTIVITY", 1, 2);
        HOST_NOT_SAF_ACTIVITY = enumC151470azL2;
        EnumC151470azL enumC151470azL3 = new EnumC151470azL("NOT_MAIN_THREAD", 2, 4);
        NOT_MAIN_THREAD = enumC151470azL3;
        EnumC151470azL enumC151470azL4 = new EnumC151470azL("DIALOG_BLOCKING", 3, 8);
        DIALOG_BLOCKING = enumC151470azL4;
        EnumC151470azL enumC151470azL5 = new EnumC151470azL("TOP_SAF_FRAGMENT_MISSING", 4, 16);
        TOP_SAF_FRAGMENT_MISSING = enumC151470azL5;
        EnumC151470azL enumC151470azL6 = new EnumC151470azL("TOP_SAF_FRAGMENT_NOT_NAVIGABLE", 5, 32);
        TOP_SAF_FRAGMENT_NOT_NAVIGABLE = enumC151470azL6;
        EnumC151470azL[] enumC151470azLArr = {enumC151470azL, enumC151470azL2, enumC151470azL3, enumC151470azL4, enumC151470azL5, enumC151470azL6};
        LLJJIJI = enumC151470azLArr;
        LLJJIJIIJIL = new 02yl(enumC151470azLArr);
    }

    public EnumC151470azL(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC151470azL> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC151470azL valueOf(String str) {
        return (EnumC151470azL) 07Xq.LIZ(EnumC151470azL.class, str);
    }

    public static EnumC151470azL[] values() {
        return (EnumC151470azL[]) LLJJIJI.clone();
    }

    public final int getMask() {
        return this.LL;
    }
}
