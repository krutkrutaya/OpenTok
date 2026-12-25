package X;

/* renamed from: X.10N3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public /* synthetic */ class C10N3 {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[C10N2.values().length];
        try {
            iArr[C10N2.IN_PROGRESS.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C10N2.UPLOADING.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[C10N2.FINISHED.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        LIZ = iArr;
    }
}
