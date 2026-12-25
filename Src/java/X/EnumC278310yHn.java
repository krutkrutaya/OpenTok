package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0yHn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC278310yHn {
    public static final EnumC278310yHn BIND_DATA;
    public static final EnumC278310yHn CATEGORY_CLICK;
    public static final EnumC278310yHn DATA_VISIBLE;
    public static final /* synthetic */ EnumC278310yHn[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC278310yHn STICKER_CLICK;
    public static final EnumC278310yHn STICKER_LOAD;

    static {
        EnumC278310yHn enumC278310yHn = new EnumC278310yHn("DATA_VISIBLE", 0);
        DATA_VISIBLE = enumC278310yHn;
        EnumC278310yHn enumC278310yHn2 = new EnumC278310yHn("CATEGORY_CLICK", 1);
        CATEGORY_CLICK = enumC278310yHn2;
        EnumC278310yHn enumC278310yHn3 = new EnumC278310yHn("STICKER_CLICK", 2);
        STICKER_CLICK = enumC278310yHn3;
        EnumC278310yHn enumC278310yHn4 = new EnumC278310yHn("BIND_DATA", 3);
        BIND_DATA = enumC278310yHn4;
        EnumC278310yHn enumC278310yHn5 = new EnumC278310yHn("STICKER_LOAD", 4);
        STICKER_LOAD = enumC278310yHn5;
        EnumC278310yHn[] enumC278310yHnArr = {enumC278310yHn, enumC278310yHn2, enumC278310yHn3, enumC278310yHn4, enumC278310yHn5};
        LL = enumC278310yHnArr;
        LLJJIJI = new 02yl(enumC278310yHnArr);
    }

    public EnumC278310yHn(String str, int i) {
    }

    public static 02yk<EnumC278310yHn> getEntries() {
        return LLJJIJI;
    }

    public static EnumC278310yHn valueOf(String str) {
        return (EnumC278310yHn) 07Xq.LIZ(EnumC278310yHn.class, str);
    }

    public static EnumC278310yHn[] values() {
        return (EnumC278310yHn[]) LL.clone();
    }
}
