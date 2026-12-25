package X;

import jz0.a;

/* renamed from: X.0TTU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class C0TTU<MODEL extends a> {
    public MODEL LIZ;
    public Object LIZIZ;
    public int LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public boolean LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public boolean LIZJ = true;
    public int LJIIIZ = Integer.MAX_VALUE;

    public C0TTU(MODEL model) {
        this.LIZ = model;
    }

    public MODEL LIZ() {
        return this.LIZ;
    }

    public void LIZIZ(MODEL model) {
        this.LIZ = model;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PinnedModel(");
        sbLIZ.append(hashCode());
        sbLIZ.append(", messageModel=");
        sbLIZ.append(LIZ());
        sbLIZ.append(", payload=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isFolded=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", bindCount=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", hasPined=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isUnPin=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", hasExpanded=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
