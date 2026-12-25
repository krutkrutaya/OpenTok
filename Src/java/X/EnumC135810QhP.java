package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0QhP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EnumC135810QhP {
    public static final EnumC135810QhP COMMENT_INPUT;
    public static final /* synthetic */ EnumC135810QhP[] LLJJJIL;
    public static final /* synthetic */ C757902yl LLJJJJ;
    public static final EnumC135810QhP VIEWER_ENTRANCE;
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final Integer LLJJJ;

    static {
        EnumC135810QhP enumC135810QhP = new EnumC135810QhP(0, 36, 8, 2130773220, 24, null, "VIEWER_ENTRANCE");
        VIEWER_ENTRANCE = enumC135810QhP;
        EnumC135810QhP enumC135810QhP2 = new EnumC135810QhP(1, 40, 4, 2130773749, 20, 2131099783, "COMMENT_INPUT");
        COMMENT_INPUT = enumC135810QhP2;
        EnumC135810QhP[] enumC135810QhPArr = {enumC135810QhP, enumC135810QhP2};
        LLJJJIL = enumC135810QhPArr;
        LLJJJJ = new C757902yl(enumC135810QhPArr);
    }

    public EnumC135810QhP(int i, int i2, int i3, int i4, int i5, Integer num, String str) {
        this.LL = i2;
        this.LLJJIJI = i3;
        this.LLJJIJIIJIL = i4;
        this.LLJJIJIL = i5;
        this.LLJJJ = num;
    }

    public static InterfaceC757802yk<EnumC135810QhP> getEntries() {
        return LLJJJJ;
    }

    public static EnumC135810QhP valueOf(String str) {
        return (EnumC135810QhP) 07Xq.LIZ(EnumC135810QhP.class, str);
    }

    public static EnumC135810QhP[] values() {
        return (EnumC135810QhP[]) LLJJJIL.clone();
    }

    public final int getCircleSizeDp() {
        return this.LL;
    }

    public final int getGapDp() {
        return this.LLJJIJI;
    }

    public final int getIconRes() {
        return this.LLJJIJIIJIL;
    }

    public final int getIconSizeDp() {
        return this.LLJJIJIL;
    }

    public final Integer getIconTintAttr() {
        return this.LLJJJ;
    }
}
