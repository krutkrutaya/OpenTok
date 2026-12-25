package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0loV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC97000loV {
    public static final EnumC97000loV BIG_PACKAGE;
    public static final /* synthetic */ EnumC97000loV[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC97000loV NO_CHUNK_END_FAILED;
    public static final EnumC97000loV NO_CHUNK_END_SUCCESS;
    public static final EnumC97000loV REQUEST_CATCH;
    public static final EnumC97000loV REQUEST_PERIOD;
    public static final EnumC97000loV REQUEST_RETRY;
    public static final EnumC97000loV SMALL_PACKAGE;
    public static final EnumC97000loV START_REQUEST;
    public static final EnumC97000loV UNKNOWN;

    static {
        EnumC97000loV enumC97000loV = new EnumC97000loV("UNKNOWN", 0);
        UNKNOWN = enumC97000loV;
        EnumC97000loV enumC97000loV2 = new EnumC97000loV("SMALL_PACKAGE", 1);
        SMALL_PACKAGE = enumC97000loV2;
        EnumC97000loV enumC97000loV3 = new EnumC97000loV("BIG_PACKAGE", 2);
        BIG_PACKAGE = enumC97000loV3;
        EnumC97000loV enumC97000loV4 = new EnumC97000loV("REQUEST_PERIOD", 3);
        REQUEST_PERIOD = enumC97000loV4;
        EnumC97000loV enumC97000loV5 = new EnumC97000loV("REQUEST_CATCH", 4);
        REQUEST_CATCH = enumC97000loV5;
        EnumC97000loV enumC97000loV6 = new EnumC97000loV("REQUEST_RETRY", 5);
        REQUEST_RETRY = enumC97000loV6;
        EnumC97000loV enumC97000loV7 = new EnumC97000loV("START_REQUEST", 6);
        START_REQUEST = enumC97000loV7;
        EnumC97000loV enumC97000loV8 = new EnumC97000loV("NO_CHUNK_END_SUCCESS", 7);
        NO_CHUNK_END_SUCCESS = enumC97000loV8;
        EnumC97000loV enumC97000loV9 = new EnumC97000loV("NO_CHUNK_END_FAILED", 8);
        NO_CHUNK_END_FAILED = enumC97000loV9;
        EnumC97000loV[] enumC97000loVArr = {enumC97000loV, enumC97000loV2, enumC97000loV3, enumC97000loV4, enumC97000loV5, enumC97000loV6, enumC97000loV7, enumC97000loV8, enumC97000loV9};
        LL = enumC97000loVArr;
        LLJJIJI = new 02yl(enumC97000loVArr);
    }

    public EnumC97000loV(String str, int i) {
    }

    public static 02yk<EnumC97000loV> getEntries() {
        return LLJJIJI;
    }

    public static EnumC97000loV valueOf(String str) {
        return (EnumC97000loV) C309207Xq.LIZ(EnumC97000loV.class, str);
    }

    public static EnumC97000loV[] values() {
        return (EnumC97000loV[]) LL.clone();
    }
}
