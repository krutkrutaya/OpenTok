package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0hiq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC170630hiq {
    public static final EnumC170630hiq AUTO;
    public static final EnumC170630hiq CLOSE;
    public static final EnumC170630hiq HIDE;
    public static final /* synthetic */ EnumC170630hiq[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC170630hiq OTHER;
    public static final EnumC170630hiq REPLACED;
    public static final EnumC170630hiq UNPIN;

    static {
        EnumC170630hiq enumC170630hiq = new EnumC170630hiq("CLOSE", 0);
        CLOSE = enumC170630hiq;
        EnumC170630hiq enumC170630hiq2 = new EnumC170630hiq("AUTO", 1);
        AUTO = enumC170630hiq2;
        EnumC170630hiq enumC170630hiq3 = new EnumC170630hiq("UNPIN", 2);
        UNPIN = enumC170630hiq3;
        EnumC170630hiq enumC170630hiq4 = new EnumC170630hiq("REPLACED", 3);
        REPLACED = enumC170630hiq4;
        EnumC170630hiq enumC170630hiq5 = new EnumC170630hiq("OTHER", 4);
        OTHER = enumC170630hiq5;
        EnumC170630hiq enumC170630hiq6 = new EnumC170630hiq("HIDE", 5);
        HIDE = enumC170630hiq6;
        EnumC170630hiq[] enumC170630hiqArr = {enumC170630hiq, enumC170630hiq2, enumC170630hiq3, enumC170630hiq4, enumC170630hiq5, enumC170630hiq6};
        LL = enumC170630hiqArr;
        LLJJIJI = new 02yl(enumC170630hiqArr);
    }

    public EnumC170630hiq(String str, int i) {
    }

    public static 02yk<EnumC170630hiq> getEntries() {
        return LLJJIJI;
    }

    public static EnumC170630hiq valueOf(String str) {
        return (EnumC170630hiq) 07Xq.LIZ(EnumC170630hiq.class, str);
    }

    public static EnumC170630hiq[] values() {
        return (EnumC170630hiq[]) LL.clone();
    }
}
