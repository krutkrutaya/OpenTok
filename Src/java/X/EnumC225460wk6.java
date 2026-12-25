package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0wk6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC225460wk6 {
    public static final EnumC225460wk6 CLICK;
    public static final EnumC225460wk6 IGNORE;
    public static final /* synthetic */ EnumC225460wk6[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC225460wk6 SLIDE;

    static {
        EnumC225460wk6 enumC225460wk6 = new EnumC225460wk6("CLICK", 0);
        CLICK = enumC225460wk6;
        EnumC225460wk6 enumC225460wk62 = new EnumC225460wk6("SLIDE", 1);
        SLIDE = enumC225460wk62;
        EnumC225460wk6 enumC225460wk63 = new EnumC225460wk6("IGNORE", 2);
        IGNORE = enumC225460wk63;
        EnumC225460wk6[] enumC225460wk6Arr = {enumC225460wk6, enumC225460wk62, enumC225460wk63};
        LL = enumC225460wk6Arr;
        LLJJIJI = new 02yl(enumC225460wk6Arr);
    }

    public EnumC225460wk6(String str, int i) {
    }

    public static 02yk<EnumC225460wk6> getEntries() {
        return LLJJIJI;
    }

    public static EnumC225460wk6 valueOf(String str) {
        return (EnumC225460wk6) 07Xq.LIZ(EnumC225460wk6.class, str);
    }

    public static EnumC225460wk6[] values() {
        return (EnumC225460wk6[]) LL.clone();
    }
}
