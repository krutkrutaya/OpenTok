package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ot4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EnumC100590ot4 {
    public static final /* synthetic */ EnumC100590ot4[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC100590ot4 SLIDE_END;
    public static final EnumC100590ot4 SLIDE_IN;
    public static final EnumC100590ot4 SLIDE_OUT;
    public static final EnumC100590ot4 SLIDE_START;

    static {
        EnumC100590ot4 enumC100590ot4 = new EnumC100590ot4("SLIDE_START", 0);
        SLIDE_START = enumC100590ot4;
        EnumC100590ot4 enumC100590ot42 = new EnumC100590ot4("SLIDE_IN", 1);
        SLIDE_IN = enumC100590ot42;
        EnumC100590ot4 enumC100590ot43 = new EnumC100590ot4("SLIDE_OUT", 2);
        SLIDE_OUT = enumC100590ot43;
        EnumC100590ot4 enumC100590ot44 = new EnumC100590ot4("SLIDE_END", 3);
        SLIDE_END = enumC100590ot44;
        EnumC100590ot4[] enumC100590ot4Arr = {enumC100590ot4, enumC100590ot42, enumC100590ot43, enumC100590ot44};
        LL = enumC100590ot4Arr;
        LLJJIJI = new 02yl(enumC100590ot4Arr);
    }

    public EnumC100590ot4(String str, int i) {
    }

    public static 02yk<EnumC100590ot4> getEntries() {
        return LLJJIJI;
    }

    public static EnumC100590ot4 valueOf(String str) {
        return (EnumC100590ot4) 07Xq.LIZ(EnumC100590ot4.class, str);
    }

    public static EnumC100590ot4[] values() {
        return (EnumC100590ot4[]) LL.clone();
    }
}
