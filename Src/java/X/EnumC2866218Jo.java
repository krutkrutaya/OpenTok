package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.18Jo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC2866218Jo {
    public static final EnumC2866218Jo ADJUST;
    public static final EnumC2866218Jo ANIM;
    public static final EnumC2866218Jo BEAUTY;
    public static final EnumC2866218Jo FILTER;
    public static final /* synthetic */ EnumC2866218Jo[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC2866218Jo NONE;

    static {
        EnumC2866218Jo enumC2866218Jo = new EnumC2866218Jo("NONE", 0);
        NONE = enumC2866218Jo;
        EnumC2866218Jo enumC2866218Jo2 = new EnumC2866218Jo("BEAUTY", 1);
        BEAUTY = enumC2866218Jo2;
        EnumC2866218Jo enumC2866218Jo3 = new EnumC2866218Jo("FILTER", 2);
        FILTER = enumC2866218Jo3;
        EnumC2866218Jo enumC2866218Jo4 = new EnumC2866218Jo("ADJUST", 3);
        ADJUST = enumC2866218Jo4;
        EnumC2866218Jo enumC2866218Jo5 = new EnumC2866218Jo("ANIM", 4);
        ANIM = enumC2866218Jo5;
        EnumC2866218Jo[] enumC2866218JoArr = {enumC2866218Jo, enumC2866218Jo2, enumC2866218Jo3, enumC2866218Jo4, enumC2866218Jo5};
        LL = enumC2866218JoArr;
        LLJJIJI = new 02yl(enumC2866218JoArr);
    }

    public EnumC2866218Jo(String str, int i) {
    }

    public static 02yk<EnumC2866218Jo> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2866218Jo valueOf(String str) {
        return (EnumC2866218Jo) 07Xq.LIZ(EnumC2866218Jo.class, str);
    }

    public static EnumC2866218Jo[] values() {
        return (EnumC2866218Jo[]) LL.clone();
    }
}
