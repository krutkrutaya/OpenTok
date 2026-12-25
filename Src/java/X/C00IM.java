package X;

/* renamed from: X.00IM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C00IM {
    public int LIZIZ;
    public int LIZJ;
    public int LJ;
    public boolean LJFF;
    public boolean LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public int LJIIJJI;
    public long LJIIL;
    public int LJIILIIL;
    public int LIZ = -1;
    public int LIZLLL = 1;

    public final void LIZ(int i) {
        if ((this.LIZLLL & i) != 0) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Layout state should be one of ");
        sbLIZ.append(Integer.toBinaryString(i));
        sbLIZ.append(" but it is ");
        sbLIZ.append(Integer.toBinaryString(this.LIZLLL));
        throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
    }

    public final int LIZIZ() {
        return this.LJI ? this.LIZIZ - this.LIZJ : this.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("State{mTargetPosition=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", mData=");
        sbLIZ.append((Object) null);
        sbLIZ.append(", mItemCount=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", mIsMeasuring=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", mPreviousLayoutItemCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", mDeletedInvisibleItemCountSincePreviousLayout=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", mStructureChanged=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", mInPreLayout=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", mRunSimpleAnimations=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(", mRunPredictiveAnimations=");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append('}');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
