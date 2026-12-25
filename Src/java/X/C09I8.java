package X;

/* renamed from: X.09I8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public enum C09I8 {
    NOT_MODIFIED(0),
    URL_MODIFIED(1),
    HEADER_MODIFIED(2),
    BOTH_MODIFIED(3);

    public final int mValue;

    C09I8(int i) {
        this.mValue = i;
    }

    public static C09I8 valueOf(String str) {
        return (C09I8) C309207Xq.LIZ(C09I8.class, str);
    }

    public int getValue() {
        return this.mValue;
    }
}
