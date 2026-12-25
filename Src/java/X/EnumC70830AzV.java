package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0AzV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC70830AzV {
    public static final EnumC70830AzV BOTH_SIDE_RIPPLE;
    public static final EnumC70830AzV LEFT_RIPPLE;
    public static final /* synthetic */ EnumC70830AzV[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC70830AzV NONE_RIPPLE;
    public static final EnumC70830AzV RIGHT_RIPPLE;

    static {
        EnumC70830AzV enumC70830AzV = new EnumC70830AzV("NONE_RIPPLE", 0);
        NONE_RIPPLE = enumC70830AzV;
        EnumC70830AzV enumC70830AzV2 = new EnumC70830AzV("LEFT_RIPPLE", 1);
        LEFT_RIPPLE = enumC70830AzV2;
        EnumC70830AzV enumC70830AzV3 = new EnumC70830AzV("RIGHT_RIPPLE", 2);
        RIGHT_RIPPLE = enumC70830AzV3;
        EnumC70830AzV enumC70830AzV4 = new EnumC70830AzV("BOTH_SIDE_RIPPLE", 3);
        BOTH_SIDE_RIPPLE = enumC70830AzV4;
        EnumC70830AzV[] enumC70830AzVArr = {enumC70830AzV, enumC70830AzV2, enumC70830AzV3, enumC70830AzV4};
        LL = enumC70830AzVArr;
        LLJJIJI = new 02yl(enumC70830AzVArr);
    }

    public EnumC70830AzV(String str, int i) {
    }

    public static 02yk<EnumC70830AzV> getEntries() {
        return LLJJIJI;
    }

    public static EnumC70830AzV valueOf(String str) {
        return (EnumC70830AzV) 07Xq.LIZ(EnumC70830AzV.class, str);
    }

    public static EnumC70830AzV[] values() {
        return (EnumC70830AzV[]) LL.clone();
    }
}
