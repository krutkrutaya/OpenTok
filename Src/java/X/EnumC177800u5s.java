package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u5s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC177800u5s {
    public static final EnumC177800u5s CLICK;
    public static final /* synthetic */ EnumC177800u5s[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC177800u5s SLIDE;
    public final String LL;

    static {
        EnumC177800u5s enumC177800u5s = new EnumC177800u5s("CLICK", 0, "click");
        CLICK = enumC177800u5s;
        EnumC177800u5s enumC177800u5s2 = new EnumC177800u5s("SLIDE", 1, "slide");
        SLIDE = enumC177800u5s2;
        EnumC177800u5s[] enumC177800u5sArr = {enumC177800u5s, enumC177800u5s2};
        LLJJIJI = enumC177800u5sArr;
        LLJJIJIIJIL = new 02yl(enumC177800u5sArr);
    }

    public EnumC177800u5s(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC177800u5s> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC177800u5s valueOf(String str) {
        return (EnumC177800u5s) 07Xq.LIZ(EnumC177800u5s.class, str);
    }

    public static EnumC177800u5s[] values() {
        return (EnumC177800u5s[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
