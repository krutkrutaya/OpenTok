package X;

/* renamed from: X.013Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public enum C013Y {
    SIMULTANEOUSLY,
    INDIVIDUALLY;

    public static C013Y forId(int i) {
        if (i == 1) {
            return SIMULTANEOUSLY;
        }
        if (i == 2) {
            return INDIVIDUALLY;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Unknown trim path type ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
    }

    public static C013Y valueOf(String str) {
        return (C013Y) 07Xq.LIZ(C013Y.class, str);
    }
}
