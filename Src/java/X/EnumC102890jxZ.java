package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0jxZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC102890jxZ {
    public static final EnumC102890jxZ INSERT_BANNER;
    public static final /* synthetic */ EnumC102890jxZ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC102890jxZ PRODUCT_WRAPPER;
    public static final EnumC102890jxZ TOP_BANNER;
    public final int LL;

    static {
        EnumC102890jxZ enumC102890jxZ = new EnumC102890jxZ("INSERT_BANNER", 0, 1);
        INSERT_BANNER = enumC102890jxZ;
        EnumC102890jxZ enumC102890jxZ2 = new EnumC102890jxZ("TOP_BANNER", 1, 2);
        TOP_BANNER = enumC102890jxZ2;
        EnumC102890jxZ enumC102890jxZ3 = new EnumC102890jxZ("PRODUCT_WRAPPER", 2, 3);
        PRODUCT_WRAPPER = enumC102890jxZ3;
        EnumC102890jxZ[] enumC102890jxZArr = {enumC102890jxZ, enumC102890jxZ2, enumC102890jxZ3};
        LLJJIJI = enumC102890jxZArr;
        LLJJIJIIJIL = new 02yl(enumC102890jxZArr);
    }

    public EnumC102890jxZ(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC102890jxZ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC102890jxZ valueOf(String str) {
        return (EnumC102890jxZ) 07Xq.LIZ(EnumC102890jxZ.class, str);
    }

    public static EnumC102890jxZ[] values() {
        return (EnumC102890jxZ[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
