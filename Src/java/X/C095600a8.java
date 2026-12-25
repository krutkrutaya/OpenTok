package X;

/* renamed from: X.00a8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C095600a8 {
    public static final long LIZ(long j, long j2) {
        int iLJ;
        int iLJI = C001Q.LJI(j);
        int iLJFF = C001Q.LJFF(j);
        if ((C001Q.LJI(j2) < C001Q.LJFF(j)) && (C001Q.LJI(j) < C001Q.LJFF(j2))) {
            if (C001Q.LIZ(j2, j)) {
                iLJI = C001Q.LJI(j2);
                iLJFF = iLJI;
            } else {
                if (C001Q.LIZ(j, j2)) {
                    iLJ = C001Q.LJ(j2);
                } else {
                    int iLJI2 = C001Q.LJI(j2);
                    if (iLJI >= C001Q.LJFF(j2) || iLJI2 > iLJI) {
                        iLJFF = C001Q.LJI(j2);
                    } else {
                        iLJI = C001Q.LJI(j2);
                        iLJ = C001Q.LJ(j2);
                    }
                }
                iLJFF -= iLJ;
            }
        } else if (iLJFF > C001Q.LJI(j2)) {
            iLJI -= C001Q.LJ(j2);
            iLJ = C001Q.LJ(j2);
            iLJFF -= iLJ;
        }
        return C001S.LIZ(iLJI, iLJFF);
    }
}
