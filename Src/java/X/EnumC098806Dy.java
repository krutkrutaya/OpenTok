package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@InterfaceC233106mP
/* renamed from: X.06Dy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EnumC098806Dy {
    public static final EnumC098806Dy BOTTOM_TAB;
    public static final /* synthetic */ EnumC098806Dy[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC098806Dy TOP_TAB;
    public final int LL;

    static {
        EnumC098806Dy enumC098806Dy = new EnumC098806Dy("BOTTOM_TAB", 0, 0);
        BOTTOM_TAB = enumC098806Dy;
        EnumC098806Dy enumC098806Dy2 = new EnumC098806Dy("TOP_TAB", 1, 1);
        TOP_TAB = enumC098806Dy2;
        EnumC098806Dy[] enumC098806DyArr = {enumC098806Dy, enumC098806Dy2};
        LLJJIJI = enumC098806DyArr;
        LLJJIJIIJIL = new 02yl(enumC098806DyArr);
    }

    public EnumC098806Dy(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC098806Dy> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC098806Dy valueOf(String str) {
        return (EnumC098806Dy) 07Xq.LIZ(EnumC098806Dy.class, str);
    }

    public static EnumC098806Dy[] values() {
        return (EnumC098806Dy[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
