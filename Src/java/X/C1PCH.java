package X;

/* renamed from: X.1PCH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class C1PCH {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[C1PCB.values().length];
        LIZ = iArr;
        try {
            iArr[C1PCB.ASSIGN.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            LIZ[C1PCB.CONST.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            LIZ[C1PCB.CREATE_ARRAY.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            LIZ[C1PCB.CREATE_OBJECT.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            LIZ[C1PCB.EXPRESSION_LIST.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            LIZ[C1PCB.GET.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            LIZ[C1PCB.GET_INDEX.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            LIZ[C1PCB.GET_PROPERTY.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            LIZ[C1PCB.NULL.ordinal()] = 9;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            LIZ[C1PCB.SET_PROPERTY.ordinal()] = 10;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            LIZ[C1PCB.TYPEOF.ordinal()] = 11;
        } catch (NoSuchFieldError unused11) {
        }
        try {
            LIZ[C1PCB.UNDEFINED.ordinal()] = 12;
        } catch (NoSuchFieldError unused12) {
        }
        try {
            LIZ[C1PCB.VAR.ordinal()] = 13;
        } catch (NoSuchFieldError unused13) {
        }
    }
}
