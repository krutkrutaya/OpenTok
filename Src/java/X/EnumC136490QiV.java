package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0QiV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EnumC136490QiV {
    public static final EnumC136490QiV FAILURE;
    public static final /* synthetic */ EnumC136490QiV[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC136490QiV RUNNING;
    public static final EnumC136490QiV SUCCESS;
    public static final EnumC136490QiV UNKNOWN;

    static {
        EnumC136490QiV enumC136490QiV = new EnumC136490QiV("SUCCESS", 0);
        SUCCESS = enumC136490QiV;
        EnumC136490QiV enumC136490QiV2 = new EnumC136490QiV("FAILURE", 1);
        FAILURE = enumC136490QiV2;
        EnumC136490QiV enumC136490QiV3 = new EnumC136490QiV("RUNNING", 2);
        RUNNING = enumC136490QiV3;
        EnumC136490QiV enumC136490QiV4 = new EnumC136490QiV("UNKNOWN", 3);
        UNKNOWN = enumC136490QiV4;
        EnumC136490QiV[] enumC136490QiVArr = {enumC136490QiV, enumC136490QiV2, enumC136490QiV3, enumC136490QiV4};
        LL = enumC136490QiVArr;
        LLJJIJI = new C757902yl(enumC136490QiVArr);
    }

    public EnumC136490QiV(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC136490QiV> getEntries() {
        return LLJJIJI;
    }

    public static EnumC136490QiV valueOf(String str) {
        return (EnumC136490QiV) 07Xq.LIZ(EnumC136490QiV.class, str);
    }

    public static EnumC136490QiV[] values() {
        return (EnumC136490QiV[]) LL.clone();
    }
}
