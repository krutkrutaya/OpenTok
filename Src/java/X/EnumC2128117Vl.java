package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.17Vl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC2128117Vl {
    public static final EnumC2128117Vl FOCUS;
    public static final /* synthetic */ EnumC2128117Vl[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC2128117Vl NORMAL;

    static {
        EnumC2128117Vl enumC2128117Vl = new EnumC2128117Vl("NORMAL", 0);
        NORMAL = enumC2128117Vl;
        EnumC2128117Vl enumC2128117Vl2 = new EnumC2128117Vl("FOCUS", 1);
        FOCUS = enumC2128117Vl2;
        EnumC2128117Vl[] enumC2128117VlArr = {enumC2128117Vl, enumC2128117Vl2};
        LL = enumC2128117VlArr;
        LLJJIJI = new 02yl(enumC2128117VlArr);
    }

    public EnumC2128117Vl(String str, int i) {
    }

    public static 02yk<EnumC2128117Vl> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2128117Vl valueOf(String str) {
        return (EnumC2128117Vl) 07Xq.LIZ(EnumC2128117Vl.class, str);
    }

    public static EnumC2128117Vl[] values() {
        return (EnumC2128117Vl[]) LL.clone();
    }
}
