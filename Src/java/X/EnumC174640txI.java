package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0txI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC174640txI {
    public static final EnumC174640txI ADJUST_CANVAS;
    public static final /* synthetic */ EnumC174640txI[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC174640txI MATERIAL;
    public static final EnumC174640txI SLIDE_OUT_EP_PAGE;
    public final int LL;

    static {
        EnumC174640txI enumC174640txI = new EnumC174640txI("MATERIAL", 0, 100);
        MATERIAL = enumC174640txI;
        EnumC174640txI enumC174640txI2 = new EnumC174640txI("ADJUST_CANVAS", 1, 1);
        ADJUST_CANVAS = enumC174640txI2;
        EnumC174640txI enumC174640txI3 = new EnumC174640txI("SLIDE_OUT_EP_PAGE", 2, 0);
        SLIDE_OUT_EP_PAGE = enumC174640txI3;
        EnumC174640txI[] enumC174640txIArr = {enumC174640txI, enumC174640txI2, enumC174640txI3};
        LLJJIJI = enumC174640txIArr;
        LLJJIJIIJIL = new 02yl(enumC174640txIArr);
    }

    public EnumC174640txI(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC174640txI> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC174640txI valueOf(String str) {
        return (EnumC174640txI) 07Xq.LIZ(EnumC174640txI.class, str);
    }

    public static EnumC174640txI[] values() {
        return (EnumC174640txI[]) LLJJIJI.clone();
    }

    public final int getPriority() {
        return this.LL;
    }
}
