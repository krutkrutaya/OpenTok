package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.10Zt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC2489210Zt {
    public static final EnumC2489210Zt LEFT_BOTTOM;
    public static final EnumC2489210Zt LEFT_TOP;
    public static final /* synthetic */ EnumC2489210Zt[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC2489210Zt RIGHT_BOTTOM;
    public static final EnumC2489210Zt RIGHT_TOP;

    static {
        EnumC2489210Zt enumC2489210Zt = new EnumC2489210Zt("RIGHT_BOTTOM", 0);
        RIGHT_BOTTOM = enumC2489210Zt;
        EnumC2489210Zt enumC2489210Zt2 = new EnumC2489210Zt("RIGHT_TOP", 1);
        RIGHT_TOP = enumC2489210Zt2;
        EnumC2489210Zt enumC2489210Zt3 = new EnumC2489210Zt("LEFT_TOP", 2);
        LEFT_TOP = enumC2489210Zt3;
        EnumC2489210Zt enumC2489210Zt4 = new EnumC2489210Zt("LEFT_BOTTOM", 3);
        LEFT_BOTTOM = enumC2489210Zt4;
        EnumC2489210Zt[] enumC2489210ZtArr = {enumC2489210Zt, enumC2489210Zt2, enumC2489210Zt3, enumC2489210Zt4};
        LL = enumC2489210ZtArr;
        LLJJIJI = new 02yl(enumC2489210ZtArr);
    }

    public EnumC2489210Zt(String str, int i) {
    }

    public static 02yk<EnumC2489210Zt> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2489210Zt valueOf(String str) {
        return (EnumC2489210Zt) 07Xq.LIZ(EnumC2489210Zt.class, str);
    }

    public static EnumC2489210Zt[] values() {
        return (EnumC2489210Zt[]) LL.clone();
    }
}
