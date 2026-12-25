package X;

import com.bytedance.ies.abmock.SaveConfigType;

/* renamed from: X.1cKE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public /* synthetic */ class C1cKE {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[SaveConfigType.ConfigType.values().length];
        try {
            iArr[SaveConfigType.ConfigType.BOOLEAN.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[SaveConfigType.ConfigType.INT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[SaveConfigType.ConfigType.LONG.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[SaveConfigType.ConfigType.DOUBLE.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[SaveConfigType.ConfigType.FLOAT.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[SaveConfigType.ConfigType.STRING.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[SaveConfigType.ConfigType.STRING_ARRAY.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr[SaveConfigType.ConfigType.OBJECT.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
        LIZ = iArr;
    }
}
