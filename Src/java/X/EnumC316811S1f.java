package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1S1f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class EnumC316811S1f {
    public static final C316821S1g Companion;
    public static final EnumC316811S1f DEFAULT;
    public static final /* synthetic */ EnumC316811S1f[] LLJJIJIL;
    public static final /* synthetic */ 02yl LLJJJ;
    public static final EnumC316811S1f NORMAL;
    public static final EnumC316811S1f SEE_LESS;
    public static final EnumC316811S1f SEE_MORE;
    public static final EnumC316811S1f SEE_MUCH_LESS;
    public static final EnumC316811S1f SEE_MUCH_MORE;
    public final float LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;

    static {
        EnumC316811S1f enumC316811S1f = new EnumC316811S1f(3.0f, 0, 0, 2131836764, "DEFAULT");
        DEFAULT = enumC316811S1f;
        EnumC316811S1f enumC316811S1f2 = new EnumC316811S1f(1.0f, 1, 1, 2131836765, "SEE_MUCH_LESS");
        SEE_MUCH_LESS = enumC316811S1f2;
        EnumC316811S1f enumC316811S1f3 = new EnumC316811S1f(2.0f, 2, 2, 2131836765, "SEE_LESS");
        SEE_LESS = enumC316811S1f3;
        EnumC316811S1f enumC316811S1f4 = new EnumC316811S1f(3.0f, 3, 3, 2131836764, "NORMAL");
        NORMAL = enumC316811S1f4;
        EnumC316811S1f enumC316811S1f5 = new EnumC316811S1f(4.0f, 4, 4, 2131836766, "SEE_MORE");
        SEE_MORE = enumC316811S1f5;
        EnumC316811S1f enumC316811S1f6 = new EnumC316811S1f(5.0f, 5, 5, 2131836766, "SEE_MUCH_MORE");
        SEE_MUCH_MORE = enumC316811S1f6;
        EnumC316811S1f[] enumC316811S1fArr = {enumC316811S1f, enumC316811S1f2, enumC316811S1f3, enumC316811S1f4, enumC316811S1f5, enumC316811S1f6};
        LLJJIJIL = enumC316811S1fArr;
        LLJJJ = new 02yl(enumC316811S1fArr);
        Companion = new C316821S1g();
    }

    public EnumC316811S1f(float f, int i, int i2, int i3, String str) {
        this.LL = f;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i3;
    }

    public static 02yk<EnumC316811S1f> getEntries() {
        return LLJJJ;
    }

    public static EnumC316811S1f valueOf(String str) {
        return (EnumC316811S1f) 07Xq.LIZ(EnumC316811S1f.class, str);
    }

    public static EnumC316811S1f[] values() {
        return (EnumC316811S1f[]) LLJJIJIL.clone();
    }

    public final int getDisplayRes() {
        return this.LLJJIJIIJIL;
    }

    public final float getProgressValue() {
        return this.LL;
    }

    public final int getServerValue() {
        return this.LLJJIJI;
    }
}
