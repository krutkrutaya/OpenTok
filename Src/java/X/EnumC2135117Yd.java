package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.17Yd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC2135117Yd {
    public static final EnumC2135117Yd Default;
    public static final /* synthetic */ EnumC2135117Yd[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC2135117Yd Scale120;
    public static final EnumC2135117Yd Scale60;
    public static final EnumC2135117Yd Scale70;
    public static final EnumC2135117Yd Scale80;
    public static final EnumC2135117Yd Scale90;
    public final float LL;

    static {
        EnumC2135117Yd enumC2135117Yd = new EnumC2135117Yd(1.2f, "Scale120", 0);
        Scale120 = enumC2135117Yd;
        EnumC2135117Yd enumC2135117Yd2 = new EnumC2135117Yd(1.0f, "Default", 1);
        Default = enumC2135117Yd2;
        EnumC2135117Yd enumC2135117Yd3 = new EnumC2135117Yd(0.9f, "Scale90", 2);
        Scale90 = enumC2135117Yd3;
        EnumC2135117Yd enumC2135117Yd4 = new EnumC2135117Yd(0.8f, "Scale80", 3);
        Scale80 = enumC2135117Yd4;
        EnumC2135117Yd enumC2135117Yd5 = new EnumC2135117Yd(0.7f, "Scale70", 4);
        Scale70 = enumC2135117Yd5;
        EnumC2135117Yd enumC2135117Yd6 = new EnumC2135117Yd(0.6f, "Scale60", 5);
        Scale60 = enumC2135117Yd6;
        EnumC2135117Yd[] enumC2135117YdArr = {enumC2135117Yd, enumC2135117Yd2, enumC2135117Yd3, enumC2135117Yd4, enumC2135117Yd5, enumC2135117Yd6};
        LLJJIJI = enumC2135117YdArr;
        LLJJIJIIJIL = new 02yl(enumC2135117YdArr);
    }

    public EnumC2135117Yd(float f, String str, int i) {
        this.LL = f;
    }

    public static 02yk<EnumC2135117Yd> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC2135117Yd valueOf(String str) {
        return (EnumC2135117Yd) 07Xq.LIZ(EnumC2135117Yd.class, str);
    }

    public static EnumC2135117Yd[] values() {
        return (EnumC2135117Yd[]) LLJJIJI.clone();
    }

    public final float getRatio() {
        return this.LL;
    }
}
