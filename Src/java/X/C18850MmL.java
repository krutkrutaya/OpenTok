package X;

/* renamed from: X.0MmL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C18850MmL extends 07QU<07Si, 07Si> {
    public final 07Md LIZJ;
    public final int LIZLLL;
    public final 0Aps LJ;
    public final /* synthetic */ 0Ayh LJFF;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18850MmL(0Ayh r2, 07OR<07Si> r3, 07Md r4, int i) {
        super(r3);
        this.LJFF = r2;
        this.LIZJ = r4;
        this.LIZLLL = i;
        this.LJ = r4.LJFF().LJIIJJI;
    }

    public final void LJI(Throwable th) {
        if (this.LJFF.LIZJ(this.LIZLLL + 1, ((07QU) this).LIZIZ, this.LIZJ)) {
            return;
        }
        ((07QU) this).LIZIZ.onFailure(th);
    }

    public final void LJII(int i, Object obj) {
        07Si r7 = (07Si) obj;
        if (r7 != null && (07OS.LJ(i) || 0AzD.LIZIZ(r7, this.LJ))) {
            ((07QU) this).LIZIZ.LIZJ(i, r7);
        } else if (07OS.LIZLLL(i)) {
            07Si.LIZIZ(r7);
            if (this.LJFF.LIZJ(this.LIZLLL + 1, ((07QU) this).LIZIZ, this.LIZJ)) {
                return;
            }
            ((07QU) this).LIZIZ.LIZJ(1, (Object) null);
        }
    }
}
