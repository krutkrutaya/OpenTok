package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tx2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC174480tx2 {
    public static final /* synthetic */ EnumC174480tx2[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC174480tx2 TYPE_CLICK;
    public static final EnumC174480tx2 TYPE_CLICK_LANDING_PAGE;
    public static final EnumC174480tx2 TYPE_IMPRESSION;

    static {
        EnumC174480tx2 enumC174480tx2 = new EnumC174480tx2("TYPE_CLICK", 0);
        TYPE_CLICK = enumC174480tx2;
        EnumC174480tx2 enumC174480tx22 = new EnumC174480tx2("TYPE_CLICK_LANDING_PAGE", 1);
        TYPE_CLICK_LANDING_PAGE = enumC174480tx22;
        EnumC174480tx2 enumC174480tx23 = new EnumC174480tx2("TYPE_IMPRESSION", 2);
        TYPE_IMPRESSION = enumC174480tx23;
        EnumC174480tx2[] enumC174480tx2Arr = {enumC174480tx2, enumC174480tx22, enumC174480tx23};
        LL = enumC174480tx2Arr;
        LLJJIJI = new 02yl(enumC174480tx2Arr);
    }

    public EnumC174480tx2(String str, int i) {
    }

    public static 02yk<EnumC174480tx2> getEntries() {
        return LLJJIJI;
    }

    public static EnumC174480tx2 valueOf(String str) {
        return (EnumC174480tx2) 07Xq.LIZ(EnumC174480tx2.class, str);
    }

    public static EnumC174480tx2[] values() {
        return (EnumC174480tx2[]) LL.clone();
    }
}
