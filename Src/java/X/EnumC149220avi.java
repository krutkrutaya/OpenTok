package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0avi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC149220avi {
    public static final EnumC149220avi CUSTOM_GRADIENT_COLOR;
    public static final EnumC149220avi GRADIENT_COLOR;
    public static final /* synthetic */ EnumC149220avi[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC149220avi SOLID_COLOR;
    public final int LL;

    static {
        EnumC149220avi enumC149220avi = new EnumC149220avi("GRADIENT_COLOR", 0, 0);
        GRADIENT_COLOR = enumC149220avi;
        EnumC149220avi enumC149220avi2 = new EnumC149220avi("SOLID_COLOR", 1, 1);
        SOLID_COLOR = enumC149220avi2;
        EnumC149220avi enumC149220avi3 = new EnumC149220avi("CUSTOM_GRADIENT_COLOR", 2, 2);
        CUSTOM_GRADIENT_COLOR = enumC149220avi3;
        EnumC149220avi[] enumC149220aviArr = {enumC149220avi, enumC149220avi2, enumC149220avi3};
        LLJJIJI = enumC149220aviArr;
        LLJJIJIIJIL = new 02yl(enumC149220aviArr);
    }

    public EnumC149220avi(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC149220avi> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC149220avi valueOf(String str) {
        return (EnumC149220avi) 07Xq.LIZ(EnumC149220avi.class, str);
    }

    public static EnumC149220avi[] values() {
        return (EnumC149220avi[]) LLJJIJI.clone();
    }

    public final int getMode() {
        return this.LL;
    }
}
