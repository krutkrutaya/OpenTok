package X;

/* renamed from: X.00N5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public enum C00N5 {
    ENQUEUED,
    RUNNING,
    SUCCEEDED,
    FAILED,
    BLOCKED,
    CANCELLED;

    public static C00N5 valueOf(String str) {
        return (C00N5) 07Xq.LIZ(C00N5.class, str);
    }

    public boolean isFinished() {
        return this == SUCCEEDED || this == FAILED || this == CANCELLED;
    }
}
