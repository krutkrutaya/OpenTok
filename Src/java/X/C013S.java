package X;

/* renamed from: X.013S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public enum C013S {
    MERGE,
    ADD,
    SUBTRACT,
    INTERSECT,
    EXCLUDE_INTERSECTIONS;

    public static C013S forId(int i) {
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? MERGE : EXCLUDE_INTERSECTIONS : INTERSECT : SUBTRACT : ADD : MERGE;
    }

    public static C013S valueOf(String str) {
        return (C013S) 07Xq.LIZ(C013S.class, str);
    }
}
