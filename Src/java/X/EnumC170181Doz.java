package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Doz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC170181Doz {
    public static final EnumC170181Doz BUILTIN;
    public static final EnumC170181Doz CDN;
    public static final EnumC170181Doz GECKO;
    public static final /* synthetic */ EnumC170181Doz[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC170181Doz enumC170181Doz = new EnumC170181Doz("GECKO", 0);
        GECKO = enumC170181Doz;
        EnumC170181Doz enumC170181Doz2 = new EnumC170181Doz("BUILTIN", 1);
        BUILTIN = enumC170181Doz2;
        EnumC170181Doz enumC170181Doz3 = new EnumC170181Doz("CDN", 2);
        CDN = enumC170181Doz3;
        EnumC170181Doz[] enumC170181DozArr = {enumC170181Doz, enumC170181Doz2, enumC170181Doz3};
        LL = enumC170181DozArr;
        LLJJIJI = new 02yl(enumC170181DozArr);
    }

    public EnumC170181Doz(String str, int i) {
    }

    public static 02yk<EnumC170181Doz> getEntries() {
        return LLJJIJI;
    }

    public static EnumC170181Doz valueOf(String str) {
        return (EnumC170181Doz) 07Xq.LIZ(EnumC170181Doz.class, str);
    }

    public static EnumC170181Doz[] values() {
        return (EnumC170181Doz[]) LL.clone();
    }
}
