package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0txR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC174730txR {
    public static final EnumC174730txR DOUBLE_COLUMN;
    public static final /* synthetic */ EnumC174730txR[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC174730txR TRIPLE_COLUMN;

    static {
        EnumC174730txR enumC174730txR = new EnumC174730txR("DOUBLE_COLUMN", 0);
        DOUBLE_COLUMN = enumC174730txR;
        EnumC174730txR enumC174730txR2 = new EnumC174730txR("TRIPLE_COLUMN", 1);
        TRIPLE_COLUMN = enumC174730txR2;
        EnumC174730txR[] enumC174730txRArr = {enumC174730txR, enumC174730txR2};
        LL = enumC174730txRArr;
        LLJJIJI = new 02yl(enumC174730txRArr);
    }

    public EnumC174730txR(String str, int i) {
    }

    public static 02yk<EnumC174730txR> getEntries() {
        return LLJJIJI;
    }

    public static EnumC174730txR valueOf(String str) {
        return (EnumC174730txR) 07Xq.LIZ(EnumC174730txR.class, str);
    }

    public static EnumC174730txR[] values() {
        return (EnumC174730txR[]) LL.clone();
    }
}
