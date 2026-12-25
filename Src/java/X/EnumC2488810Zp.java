package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.10Zp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC2488810Zp {
    public static final EnumC2488810Zp LEFT_BOTTOM;
    public static final EnumC2488810Zp LEFT_TOP;
    public static final /* synthetic */ EnumC2488810Zp[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC2488810Zp RIGHT_TOP;

    static {
        EnumC2488810Zp enumC2488810Zp = new EnumC2488810Zp("LEFT_BOTTOM", 0);
        LEFT_BOTTOM = enumC2488810Zp;
        EnumC2488810Zp enumC2488810Zp2 = new EnumC2488810Zp("LEFT_TOP", 1);
        LEFT_TOP = enumC2488810Zp2;
        EnumC2488810Zp enumC2488810Zp3 = new EnumC2488810Zp("RIGHT_TOP", 2);
        RIGHT_TOP = enumC2488810Zp3;
        EnumC2488810Zp[] enumC2488810ZpArr = {enumC2488810Zp, enumC2488810Zp2, enumC2488810Zp3};
        LL = enumC2488810ZpArr;
        LLJJIJI = new 02yl(enumC2488810ZpArr);
    }

    public EnumC2488810Zp(String str, int i) {
    }

    public static 02yk<EnumC2488810Zp> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2488810Zp valueOf(String str) {
        return (EnumC2488810Zp) 07Xq.LIZ(EnumC2488810Zp.class, str);
    }

    public static EnumC2488810Zp[] values() {
        return (EnumC2488810Zp[]) LL.clone();
    }
}
