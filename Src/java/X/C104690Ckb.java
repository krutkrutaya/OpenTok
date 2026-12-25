package X;

import android.view.View;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ckb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C104690Ckb {
    public volatile boolean LIZ;
    public String LIZIZ;
    public 0EKm LIZJ;
    public boolean LJFF;
    public String LJIIIIZZ;
    public boolean LJIIIZ;
    public int LJIIL;
    public List<WeakReference<0F04>> LJIILIIL;
    public C104690Ckb LJIILJJIL;
    public boolean LJIILL;
    public WeakReference<View> LJIILLIIL;
    public List<WeakReference<View>> LJIIZILJ;
    public String LJIJI;
    public String LIZLLL = "normal";
    public C106750Cnv LJ = new Object() { // from class: X.0Cnv
        public Integer LIZ;
        public final C0CW9<String, Object> LIZIZ = new C0CW9<>();
    };
    public float LJI = 0.3f;
    public long LJII = 200;
    public String LJIIJ = "";
    public final String[] LJIIJJI = new String[6];
    public boolean LJIJ = true;
    public boolean LJIJJ = true;

    public final C104690Ckb LIZ() {
        C104690Ckb c104690Ckb = new C104690Ckb();
        c104690Ckb.LIZIZ = this.LIZIZ;
        c104690Ckb.LIZJ = this.LIZJ;
        c104690Ckb.LIZLLL = this.LIZLLL;
        c104690Ckb.LJIILIIL = this.LJIILIIL;
        c104690Ckb.LJ = this.LJ;
        c104690Ckb.LJIILL = this.LJIILL;
        c104690Ckb.LJIILJJIL = this.LJIILJJIL;
        c104690Ckb.LJIIIZ = this.LJIIIZ;
        c104690Ckb.LJIIIIZZ = this.LJIIIIZZ;
        c104690Ckb.LJIIJ = this.LJIIJ;
        c104690Ckb.LJII = this.LJII;
        c104690Ckb.LJI = this.LJI;
        c104690Ckb.LJFF = this.LJFF;
        C753502y3.LJI(this.LJIIJJI, c104690Ckb.LJIIJJI, 0, 0, 14);
        c104690Ckb.LJIIL = this.LJIIL;
        c104690Ckb.LJIILLIIL = this.LJIILLIIL;
        c104690Ckb.LJIIZILJ = this.LJIIZILJ;
        c104690Ckb.LJIJ = this.LJIJ;
        c104690Ckb.LJIJI = this.LJIJI;
        c104690Ckb.LJIJJ = this.LJIJJ;
        return c104690Ckb;
    }

    public final String LIZIZ(0F9H r4) {
        String value;
        0EKm r0 = this.LIZJ;
        if (r0 == null || (value = r0.getValue()) == null) {
            return null;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("nxet_");
        sbLIZ.append(value);
        sbLIZ.append('_');
        sbLIZ.append(r4.getValue());
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        String str = this.LJIIJJI[r4.getIndex()];
        return str != null ? str : strLIZIZ;
    }

    public final boolean LIZJ(0F9H r3) {
        return (r3.getFlag() & this.LJIIL) != 0;
    }

    public final boolean LIZLLL() {
        return (!LJFF() || Intrinsics.LJI(this.LIZLLL, "normal") || Intrinsics.LJI(this.LIZLLL, "normal_btm")) ? false : true;
    }

    public final boolean LJ() {
        if (LJFF()) {
            return Intrinsics.LJI(this.LIZLLL, "normal") || Intrinsics.LJI(this.LIZLLL, "normal_btm");
        }
        return false;
    }

    public final boolean LJFF() {
        0EKm r1 = this.LIZJ;
        return r1 == 0EKm.PAGE || r1 == 0EKm.SUBPAGE;
    }

    public final void LJI(String str, boolean z) {
        this.LJIIIIZZ = str;
        this.LJIIIZ = z;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[seq_(0)][");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append('_');
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append("][biz_");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(']');
        this.LJIIJ = C753602y4.LIZIZ(sbLIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DataEntity{oid=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", type=");
        sbLIZ.append(this.LIZJ);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
