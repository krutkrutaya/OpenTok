package X;

/* renamed from: X.128E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public /* synthetic */ class C128E {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[C128D.values().length];
        try {
            iArr[C128D.CONTACT_INFO.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C128D.EMAIL.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[C128D.PHONE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[C128D.GUEST.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[C128D.SPECIAL_REQUEST.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        LIZ = iArr;
    }
}
