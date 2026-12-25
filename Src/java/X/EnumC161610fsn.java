package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0fsn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC161610fsn {
    public static final EnumC161610fsn CLICK_EDIT;
    public static final EnumC161610fsn CLICK_PREVIEW;
    public static final EnumC161610fsn CLICK_PREVIEW_WITHOUT_IMAGE;
    public static final EnumC161610fsn CLICK_SELECT_COVER;
    public static final /* synthetic */ EnumC161610fsn[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC161610fsn NO_CLICK;

    static {
        EnumC161610fsn enumC161610fsn = new EnumC161610fsn("NO_CLICK", 0);
        NO_CLICK = enumC161610fsn;
        EnumC161610fsn enumC161610fsn2 = new EnumC161610fsn("CLICK_PREVIEW", 1);
        CLICK_PREVIEW = enumC161610fsn2;
        EnumC161610fsn enumC161610fsn3 = new EnumC161610fsn("CLICK_SELECT_COVER", 2);
        CLICK_SELECT_COVER = enumC161610fsn3;
        EnumC161610fsn enumC161610fsn4 = new EnumC161610fsn("CLICK_PREVIEW_WITHOUT_IMAGE", 3);
        CLICK_PREVIEW_WITHOUT_IMAGE = enumC161610fsn4;
        EnumC161610fsn enumC161610fsn5 = new EnumC161610fsn("CLICK_EDIT", 4);
        CLICK_EDIT = enumC161610fsn5;
        EnumC161610fsn[] enumC161610fsnArr = {enumC161610fsn, enumC161610fsn2, enumC161610fsn3, enumC161610fsn4, enumC161610fsn5};
        LL = enumC161610fsnArr;
        LLJJIJI = new 02yl(enumC161610fsnArr);
    }

    public EnumC161610fsn(String str, int i) {
    }

    public static 02yk<EnumC161610fsn> getEntries() {
        return LLJJIJI;
    }

    public static EnumC161610fsn valueOf(String str) {
        return (EnumC161610fsn) 07Xq.LIZ(EnumC161610fsn.class, str);
    }

    public static EnumC161610fsn[] values() {
        return (EnumC161610fsn[]) LL.clone();
    }
}
