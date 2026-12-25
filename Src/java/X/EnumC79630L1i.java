package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0L1i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC79630L1i {
    public static final /* synthetic */ EnumC79630L1i[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC79630L1i TYPE_CLICK;
    public static final EnumC79630L1i TYPE_DETAIL;
    public static final EnumC79630L1i TYPE_FULL_LIST_CLICK;
    public static final EnumC79630L1i TYPE_FULL_LIST_SHOW;
    public static final EnumC79630L1i TYPE_INFO_CLICK;
    public static final EnumC79630L1i TYPE_INFO_COLLECT;
    public static final EnumC79630L1i TYPE_SETTING_PANEL_SHOW;
    public static final EnumC79630L1i TYPE_SHOW;
    public final int LL;

    static {
        EnumC79630L1i enumC79630L1i = new EnumC79630L1i("TYPE_CLICK", 0, 1);
        TYPE_CLICK = enumC79630L1i;
        EnumC79630L1i enumC79630L1i2 = new EnumC79630L1i("TYPE_SHOW", 1, 2);
        TYPE_SHOW = enumC79630L1i2;
        EnumC79630L1i enumC79630L1i3 = new EnumC79630L1i("TYPE_DETAIL", 2, 3);
        TYPE_DETAIL = enumC79630L1i3;
        EnumC79630L1i enumC79630L1i4 = new EnumC79630L1i("TYPE_INFO_CLICK", 3, 4);
        TYPE_INFO_CLICK = enumC79630L1i4;
        EnumC79630L1i enumC79630L1i5 = new EnumC79630L1i("TYPE_INFO_COLLECT", 4, 5);
        TYPE_INFO_COLLECT = enumC79630L1i5;
        EnumC79630L1i enumC79630L1i6 = new EnumC79630L1i("TYPE_SETTING_PANEL_SHOW", 5, 6);
        TYPE_SETTING_PANEL_SHOW = enumC79630L1i6;
        EnumC79630L1i enumC79630L1i7 = new EnumC79630L1i("TYPE_FULL_LIST_SHOW", 6, 7);
        TYPE_FULL_LIST_SHOW = enumC79630L1i7;
        EnumC79630L1i enumC79630L1i8 = new EnumC79630L1i("TYPE_FULL_LIST_CLICK", 7, 8);
        TYPE_FULL_LIST_CLICK = enumC79630L1i8;
        EnumC79630L1i[] enumC79630L1iArr = {enumC79630L1i, enumC79630L1i2, enumC79630L1i3, enumC79630L1i4, enumC79630L1i5, enumC79630L1i6, enumC79630L1i7, enumC79630L1i8};
        LLJJIJI = enumC79630L1iArr;
        LLJJIJIIJIL = new 02yl(enumC79630L1iArr);
    }

    public EnumC79630L1i(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC79630L1i> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC79630L1i valueOf(String str) {
        return (EnumC79630L1i) 07Xq.LIZ(EnumC79630L1i.class, str);
    }

    public static EnumC79630L1i[] values() {
        return (EnumC79630L1i[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
