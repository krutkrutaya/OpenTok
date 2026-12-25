package X;

/* renamed from: X.0LZa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public /* synthetic */ class C88390LZa {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[EnumC88400LZb.values().length];
        try {
            iArr[EnumC88400LZb.SKIP_INCOMING.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[EnumC88400LZb.ACCEPT_INCOMING.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[EnumC88400LZb.PRESERVE_PENDING.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        LIZ = iArr;
    }
}
