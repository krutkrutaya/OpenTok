package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.18lo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC2982218lo {
    public static final EnumC2982218lo ADJUST;
    public static final EnumC2982218lo BEAUTY;
    public static final EnumC2982218lo FILTER;
    public static final /* synthetic */ EnumC2982218lo[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC2982218lo NONE;
    public static final EnumC2982218lo VIDEO_ANIM;

    static {
        EnumC2982218lo enumC2982218lo = new EnumC2982218lo("NONE", 0);
        NONE = enumC2982218lo;
        EnumC2982218lo enumC2982218lo2 = new EnumC2982218lo("FILTER", 1);
        FILTER = enumC2982218lo2;
        EnumC2982218lo enumC2982218lo3 = new EnumC2982218lo("ADJUST", 2);
        ADJUST = enumC2982218lo3;
        EnumC2982218lo enumC2982218lo4 = new EnumC2982218lo("BEAUTY", 3);
        BEAUTY = enumC2982218lo4;
        EnumC2982218lo enumC2982218lo5 = new EnumC2982218lo("VIDEO_ANIM", 4);
        VIDEO_ANIM = enumC2982218lo5;
        EnumC2982218lo[] enumC2982218loArr = {enumC2982218lo, enumC2982218lo2, enumC2982218lo3, enumC2982218lo4, enumC2982218lo5};
        LL = enumC2982218loArr;
        LLJJIJI = new 02yl(enumC2982218loArr);
    }

    public EnumC2982218lo(String str, int i) {
    }

    public static 02yk<EnumC2982218lo> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2982218lo valueOf(String str) {
        return (EnumC2982218lo) 07Xq.LIZ(EnumC2982218lo.class, str);
    }

    public static EnumC2982218lo[] values() {
        return (EnumC2982218lo[]) LL.clone();
    }
}
