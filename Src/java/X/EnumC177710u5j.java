package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u5j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC177710u5j {
    public static final EnumC177710u5j CLICK;
    public static final /* synthetic */ EnumC177710u5j[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC177710u5j SLIDE_UP;

    static {
        EnumC177710u5j enumC177710u5j = new EnumC177710u5j("CLICK", 0);
        CLICK = enumC177710u5j;
        EnumC177710u5j enumC177710u5j2 = new EnumC177710u5j("SLIDE_UP", 1);
        SLIDE_UP = enumC177710u5j2;
        EnumC177710u5j[] enumC177710u5jArr = {enumC177710u5j, enumC177710u5j2};
        LL = enumC177710u5jArr;
        LLJJIJI = new 02yl(enumC177710u5jArr);
    }

    public EnumC177710u5j(String str, int i) {
    }

    public static 02yk<EnumC177710u5j> getEntries() {
        return LLJJIJI;
    }

    public static EnumC177710u5j valueOf(String str) {
        return (EnumC177710u5j) 07Xq.LIZ(EnumC177710u5j.class, str);
    }

    public static EnumC177710u5j[] values() {
        return (EnumC177710u5j[]) LL.clone();
    }
}
