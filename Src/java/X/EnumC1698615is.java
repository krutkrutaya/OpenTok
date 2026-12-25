package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.15is, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1698615is {
    public static final /* synthetic */ EnumC1698615is[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1698615is NONE;
    public static final EnumC1698615is TRAY_ONLY;
    public static final EnumC1698615is VIDEO_ONLY;

    static {
        EnumC1698615is enumC1698615is = new EnumC1698615is("NONE", 0);
        NONE = enumC1698615is;
        EnumC1698615is enumC1698615is2 = new EnumC1698615is("VIDEO_ONLY", 1);
        VIDEO_ONLY = enumC1698615is2;
        EnumC1698615is enumC1698615is3 = new EnumC1698615is("TRAY_ONLY", 2);
        TRAY_ONLY = enumC1698615is3;
        EnumC1698615is[] enumC1698615isArr = {enumC1698615is, enumC1698615is2, enumC1698615is3};
        LL = enumC1698615isArr;
        LLJJIJI = new 02yl(enumC1698615isArr);
    }

    public EnumC1698615is(String str, int i) {
    }

    public static 02yk<EnumC1698615is> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1698615is valueOf(String str) {
        return (EnumC1698615is) 07Xq.LIZ(EnumC1698615is.class, str);
    }

    public static EnumC1698615is[] values() {
        return (EnumC1698615is[]) LL.clone();
    }
}
