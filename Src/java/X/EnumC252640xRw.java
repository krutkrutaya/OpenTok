package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0xRw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC252640xRw {
    public static final /* synthetic */ EnumC252640xRw[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC252640xRw RATIO_1_1;
    public static final EnumC252640xRw RATIO_3_4;
    public static final EnumC252640xRw RATIO_9_16;
    public final float LL;
    public final String LLJJIJI;

    static {
        EnumC252640xRw enumC252640xRw = new EnumC252640xRw(0.5625f, "RATIO_9_16", 0, "9:16");
        RATIO_9_16 = enumC252640xRw;
        EnumC252640xRw enumC252640xRw2 = new EnumC252640xRw(0.75f, "RATIO_3_4", 1, "3:4");
        RATIO_3_4 = enumC252640xRw2;
        EnumC252640xRw enumC252640xRw3 = new EnumC252640xRw(1.0f, "RATIO_1_1", 2, "1:1");
        RATIO_1_1 = enumC252640xRw3;
        EnumC252640xRw[] enumC252640xRwArr = {enumC252640xRw, enumC252640xRw2, enumC252640xRw3};
        LLJJIJIIJIL = enumC252640xRwArr;
        LLJJIJIL = new 02yl(enumC252640xRwArr);
    }

    public EnumC252640xRw(float f, String str, int i, String str2) {
        this.LL = f;
        this.LLJJIJI = str2;
    }

    public static 02yk<EnumC252640xRw> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC252640xRw valueOf(String str) {
        return (EnumC252640xRw) 07Xq.LIZ(EnumC252640xRw.class, str);
    }

    public static EnumC252640xRw[] values() {
        return (EnumC252640xRw[]) LLJJIJIIJIL.clone();
    }

    public final String getDesc() {
        return this.LLJJIJI;
    }

    public final float getRatio() {
        return this.LL;
    }
}
