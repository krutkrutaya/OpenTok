package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0CK7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CK7 implements C0CK6 {
    public final AbstractC90960C8m LIZ;
    public int LIZIZ;
    public long LIZJ;
    public long LIZLLL;
    public final Function0<Long> LJ;
    public final 02zH LJFF;

    public C0CK7(AbstractC90960C8m abstractC90960C8m) {
        C0CKD c0ckd = new C0CKD();
        this.LIZ = abstractC90960C8m;
        this.LIZIZ = 0;
        this.LIZJ = 0L;
        this.LIZLLL = 0L;
        this.LJ = c0ckd;
        this.LJFF = 02zF.LIZJ(new C0CL3(this));
    }

    @Override // X.C0CK6
    public final void LIZ() {
        if (LIZJ().LIZIZ > 0) {
            int i = LIZJ().LIZ * 1000;
            long jLongValue = ((Number) this.LJ.invoke()).longValue();
            if (this.LIZIZ == 0) {
                this.LIZJ = jLongValue;
            } else if (i > 0 && ((Number) this.LJ.invoke()).longValue() - this.LIZJ > i) {
                this.LIZIZ = 0;
                this.LIZJ = jLongValue;
            }
            if (this.LIZIZ < LIZJ().LIZIZ) {
                int i2 = this.LIZIZ + 1;
                this.LIZIZ = i2;
                if (i2 >= LIZJ().LIZIZ) {
                    this.LIZLLL = jLongValue;
                    this.LIZ.LJIIJ().LIZJ();
                }
            }
        }
    }

    @Override // X.C0CK6
    public final boolean LIZIZ() {
        if (LIZJ().LIZIZ <= 0 || this.LIZIZ < LIZJ().LIZIZ) {
            return false;
        }
        int i = LIZJ().LIZJ * 1000;
        if (i <= 0 || ((Number) this.LJ.invoke()).longValue() - this.LIZLLL <= i) {
            C90870C8d.LJIILJJIL(this.LIZ.LIZJ(), "WSFailureDetector", "shouldDiscardWS return true", 4);
            return true;
        }
        reset();
        return false;
    }

    public final C0C5B LIZJ() {
        return (C0C5B) this.LJFF.getValue();
    }

    @Override // X.C0CK6
    public final void reset() {
        this.LIZIZ = 0;
        this.LIZJ = 0L;
        this.LIZLLL = 0L;
    }
}
