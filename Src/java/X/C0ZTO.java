package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0ZTO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZTO implements 0Go9 {
    public final 07cB LIZ;
    public boolean LIZIZ;
    public 03SV LIZJ;
    public final ConcurrentHashMap<Integer, C0ZTP> LIZLLL;
    public boolean LJ;

    public C0ZTO(07cB r2) {
        this.LIZ = r2;
        03MN r0 = 03M1.LIZ;
        this.LIZJ = 03SW.LIZ(03Nw.LIZ);
        this.LIZLLL = new ConcurrentHashMap<>();
    }

    public final void LIZ(C0ZTP c0ztp) {
        if (!this.LIZLLL.containsKey(Integer.valueOf(c0ztp.hashCode()))) {
            this.LIZLLL.put(Integer.valueOf(c0ztp.hashCode()), c0ztp);
        }
        if (this.LIZIZ) {
            return;
        }
        this.LIZIZ = true;
        this.LJ = true;
        03SW.LIZLLL(this.LIZJ, "");
        03MN r0 = 03M1.LIZ;
        this.LIZJ = 03SW.LIZ(03Nw.LIZ);
        07jk.LJJII(this.LIZJ, new 0AQM(new C0ZTN(this, null), new 09z5(new C0ZTM(this, null))));
    }

    public final void LIZIZ() {
        this.LIZLLL.clear();
        if (this.LIZIZ) {
            this.LIZIZ = false;
            this.LJ = false;
            03SW.LIZLLL(this.LIZJ, "");
        }
    }

    public final boolean LIZJ() {
        return true;
    }

    public final void LIZLLL(C0ZTP c0ztp) {
        this.LIZLLL.remove(Integer.valueOf(c0ztp.hashCode()));
    }
}
