package X;

/* renamed from: X.06ZK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public enum C06ZK {
    LOW,
    MEDIUM,
    HIGH,
    IMMEDIATE;

    public static C06ZK getHigherPriority(C06ZK c06zk, C06ZK c06zk2) {
        return c06zk == null ? c06zk2 : (c06zk2 != null && c06zk.ordinal() <= c06zk2.ordinal()) ? c06zk2 : c06zk;
    }

    public static int getIntPriorityValue(C06ZK c06zk) {
        int i = 07S7.LIZ[c06zk.ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i != 3) {
            return i != 4 ? 1 : 3;
        }
        return 2;
    }

    public static C06ZK getLowerPriority(C06ZK c06zk, C06ZK c06zk2) {
        return c06zk == null ? c06zk2 : (c06zk2 != null && c06zk.ordinal() >= c06zk2.ordinal()) ? c06zk2 : c06zk;
    }
}
