package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u5h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC177690u5h {
    public static final EnumC177690u5h CLICK;
    public static final /* synthetic */ EnumC177690u5h[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC177690u5h SHOW;

    static {
        EnumC177690u5h enumC177690u5h = new EnumC177690u5h("SHOW", 0);
        SHOW = enumC177690u5h;
        EnumC177690u5h enumC177690u5h2 = new EnumC177690u5h("CLICK", 1);
        CLICK = enumC177690u5h2;
        EnumC177690u5h[] enumC177690u5hArr = {enumC177690u5h, enumC177690u5h2};
        LL = enumC177690u5hArr;
        LLJJIJI = new 02yl(enumC177690u5hArr);
    }

    public EnumC177690u5h(String str, int i) {
    }

    public static 02yk<EnumC177690u5h> getEntries() {
        return LLJJIJI;
    }

    public static EnumC177690u5h valueOf(String str) {
        return (EnumC177690u5h) 07Xq.LIZ(EnumC177690u5h.class, str);
    }

    public static EnumC177690u5h[] values() {
        return (EnumC177690u5h[]) LL.clone();
    }
}
