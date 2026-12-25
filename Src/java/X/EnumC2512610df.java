package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.10df, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC2512610df {
    public static final EnumC2512610df CLICK;
    public static final EnumC2512610df CLOSE;
    public static final EnumC2512610df IMAGE_SHOW;
    public static final /* synthetic */ EnumC2512610df[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC2512610df SHOW;

    static {
        EnumC2512610df enumC2512610df = new EnumC2512610df("SHOW", 0);
        SHOW = enumC2512610df;
        EnumC2512610df enumC2512610df2 = new EnumC2512610df("CLICK", 1);
        CLICK = enumC2512610df2;
        EnumC2512610df enumC2512610df3 = new EnumC2512610df("CLOSE", 2);
        CLOSE = enumC2512610df3;
        EnumC2512610df enumC2512610df4 = new EnumC2512610df("IMAGE_SHOW", 3);
        IMAGE_SHOW = enumC2512610df4;
        EnumC2512610df[] enumC2512610dfArr = {enumC2512610df, enumC2512610df2, enumC2512610df3, enumC2512610df4};
        LL = enumC2512610dfArr;
        LLJJIJI = new 02yl(enumC2512610dfArr);
    }

    public EnumC2512610df(String str, int i) {
    }

    public static 02yk<EnumC2512610df> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2512610df valueOf(String str) {
        return (EnumC2512610df) 07Xq.LIZ(EnumC2512610df.class, str);
    }

    public static EnumC2512610df[] values() {
        return (EnumC2512610df[]) LL.clone();
    }
}
