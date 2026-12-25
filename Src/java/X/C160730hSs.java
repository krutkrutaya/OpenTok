package X;

/* renamed from: X.0hSs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public /* synthetic */ class C160730hSs {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[EnumC160590hSe.values().length];
        try {
            iArr[EnumC160590hSe.FETCH_CACHE_THEN_FETCH_REMOTE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[EnumC160590hSe.IGNORE_CACHE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[EnumC160590hSe.FETCH_FROM_CACHE_ONLY.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[EnumC160590hSe.FETCH_REMOTE_ONLY_WHEN_NO_CACHE.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[EnumC160590hSe.FETCH_CACHE_THEN_CATCH_IN_FLIGHT_RESPONSE.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        LIZ = iArr;
    }
}
