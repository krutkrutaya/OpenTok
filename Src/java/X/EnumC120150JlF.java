package X;

/* renamed from: X.0JlF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public enum EnumC120150JlF {
    UNKNOWN(-1),
    WIFI(0),
    READY_SWITCH_TO_CELL(1),
    CELL(2),
    READY_SWITCH_TO_WIFI(3);

    public final int LL;

    EnumC120150JlF(int i) {
        this.LL = i;
    }

    public static EnumC120150JlF valueOf(String str) {
        return (EnumC120150JlF) 07Xq.LIZ(EnumC120150JlF.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
