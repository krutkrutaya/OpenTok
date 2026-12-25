package X;

/* renamed from: X.1QJZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public enum C1QJZ {
    ACTION_UNKNOWN(-1),
    ACTION_START(0),
    ACTION_DUMP_START(1),
    ACTION_DUMP_END(2),
    ACTION_CLOSE(3);

    public static final C247031QJb Companion = new Object() { // from class: X.1QJb
    };
    public final int LL;

    C1QJZ(int i) {
        this.LL = i;
    }

    public static C1QJZ valueOf(String str) {
        return (C1QJZ) 07Xq.LIZ(C1QJZ.class, str);
    }

    public final int getAction() {
        return this.LL;
    }
}
