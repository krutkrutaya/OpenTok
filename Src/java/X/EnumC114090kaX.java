package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0kaX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC114090kaX {
    public static final EnumC114090kaX HIDE_TITLE_ALWAYS;
    public static final /* synthetic */ EnumC114090kaX[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC114090kaX SHOW_TITLE_ALWAYS;
    public static final EnumC114090kaX SHOW_TITLE_IF_NOT_PDP_OR_REVIEW;
    public final int LL;

    static {
        EnumC114090kaX enumC114090kaX = new EnumC114090kaX("SHOW_TITLE_ALWAYS", 0, 0);
        SHOW_TITLE_ALWAYS = enumC114090kaX;
        EnumC114090kaX enumC114090kaX2 = new EnumC114090kaX("HIDE_TITLE_ALWAYS", 1, 1);
        HIDE_TITLE_ALWAYS = enumC114090kaX2;
        EnumC114090kaX enumC114090kaX3 = new EnumC114090kaX("SHOW_TITLE_IF_NOT_PDP_OR_REVIEW", 2, 2);
        SHOW_TITLE_IF_NOT_PDP_OR_REVIEW = enumC114090kaX3;
        EnumC114090kaX[] enumC114090kaXArr = {enumC114090kaX, enumC114090kaX2, enumC114090kaX3};
        LLJJIJI = enumC114090kaXArr;
        LLJJIJIIJIL = new 02yl(enumC114090kaXArr);
    }

    public EnumC114090kaX(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC114090kaX> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC114090kaX valueOf(String str) {
        return (EnumC114090kaX) 07Xq.LIZ(EnumC114090kaX.class, str);
    }

    public static EnumC114090kaX[] values() {
        return (EnumC114090kaX[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
