package X;

/* renamed from: X.130C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public enum C130C {
    SCALE_TO_FILL(0),
    SCALE_TO_CENTER(1),
    SCALE_TO_FILL_AND_CROP(2),
    SCALE_TO_FILL_WITH_SOURCE_CROP(3);

    public final int value;

    C130C(int i) {
        this.value = i;
    }

    public static C130C valueOf(String str) {
        return (C130C) C309207Xq.LIZ(C130C.class, str);
    }
}
