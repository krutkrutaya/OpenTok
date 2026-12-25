package X;

/* renamed from: X.01cq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC367201cq implements InterfaceC063900Od {
    @Override // X.InterfaceC063900Od
    public final int LIZ(int i) {
        int iLJFF = LJFF(i);
        if (iLJFF == -1 || LJFF(iLJFF) == -1) {
            return -1;
        }
        return iLJFF;
    }

    @Override // X.InterfaceC063900Od
    public final int LIZIZ(int i) {
        return LJFF(i);
    }

    @Override // X.InterfaceC063900Od
    public final int LIZJ(int i) {
        return LJ(i);
    }

    @Override // X.InterfaceC063900Od
    public final int LIZLLL(int i) {
        int iLJ = LJ(i);
        if (iLJ == -1 || LJ(iLJ) == -1) {
            return -1;
        }
        return iLJ;
    }

    public abstract int LJ(int i);

    public abstract int LJFF(int i);
}
