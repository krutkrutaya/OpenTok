package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.internal.AwS112S1200000_31_I1;
import kotlin.jvm.internal.AwS144S1100000_31_I1;

/* renamed from: X.18E2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public abstract class C18E2 implements C18E3 {
    public boolean LIZ;
    public C18E1 LIZJ;
    public float LJFF;
    public C18EA LJI;
    public C18E5 LIZIZ = C18E5.NONE;
    public final Set<C18E3> LIZLLL = new LinkedHashSet();
    public final Set<C18E3> LJ = new LinkedHashSet();

    @Override // X.C18E3
    public boolean LIZLLL() {
        C18E1 c18e1LJII = LJII();
        if (c18e1LJII != null) {
            return c18e1LJII.LIZLLL();
        }
        return false;
    }

    @Override // X.C18E3
    public final float LJ() {
        return this.LJFF;
    }

    @Override // X.C18E3
    public boolean LJFF(C18EA c18ea) {
        if (this.LIZIZ != C18E5.NONE) {
            0OAO.LIZJ(this, "execute already");
            return false;
        }
        this.LIZIZ = C18E5.EXECUTING;
        0OAO.LIZJ(this, "execute");
        this.LJI = c18ea;
        0owS.LIZIZ(new AwS144S1100000_31_I1(c18ea, getTaskName(), 2));
        return true;
    }

    @Override // X.C18E3
    public C18E1 LJII() {
        return this.LIZJ;
    }

    @Override // X.C18E3
    public void LJIIIIZZ() {
        this.LIZ = true;
    }

    @Override // X.C18E3
    public final void LJIIJ(C18E3 c18e3) {
        if (this.LJ.remove(c18e3)) {
            c18e3.LJIJI(this);
        }
    }

    @Override // X.C18E3
    public int LJIIL() {
        return 1;
    }

    @Override // X.C18E3
    public void LJIILJJIL(C18E1 c18e1) {
        this.LIZJ = c18e1;
    }

    @Override // X.C18E3
    public boolean LJIILL() {
        return this.LIZ;
    }

    @Override // X.C18E3
    public final Iterable<C18E3> LJIIZILJ() {
        return this.LJ;
    }

    @Override // X.C18E3
    public final void LJIJI(C18E3 c18e3) {
        if (this.LIZLLL.remove(c18e3)) {
            c18e3.LJIIJ(this);
        }
    }

    @Override // X.C18E3
    public final boolean LJIJJ() {
        Set<C18E3> set = this.LIZLLL;
        if (!(set instanceof Collection) || !set.isEmpty()) {
            Iterator<C18E3> it2 = set.iterator();
            while (it2.hasNext()) {
                if (it2.next().getStatus() != C18E5.SUCCESS) {
                    return false;
                }
            }
        }
        return true;
    }

    @Override // X.C18E3
    public final void LJIJJLI(C18E3 c18e3) {
        if (this.LJ.add(c18e3)) {
            c18e3.LJJII(this);
        }
    }

    @Override // X.C18E3
    public void LJJ(C18EA c18ea, 0OAL r6) {
        if (this.LIZIZ != C18E5.EXECUTING) {
            0OAO.LIZJ(this, "onTaskSuccess already");
            return;
        }
        LJJIIZ(1.0f);
        this.LIZIZ = C18E5.SUCCESS;
        0OAO.LIZJ(this, "onTaskSuccess");
        0owS.LIZIZ(new AwS112S1200000_31_I1(c18ea, getTaskName(), r6, 1));
        Set<C18E3> set = this.LJ;
        ArrayList arrayList = new ArrayList();
        for (C18E3 c18e3 : set) {
            if (c18e3.LJIJJ()) {
                arrayList.add(c18e3);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((C18E3) it2.next()).LJFF(c18ea);
        }
    }

    @Override // X.C18E3
    public final void LJJII(C18E3 c18e3) {
        if (this.LIZLLL.add(c18e3)) {
            c18e3.LJIJJLI(this);
        }
    }

    @Override // X.C18E3
    public void LJJIII() {
        if (LJJIIJ()) {
            0OAO.LIZJ(this, "task is finished when onNotifyTaskFailed");
            return;
        }
        int i = C18E4.LIZ[this.LIZIZ.ordinal()];
        if (i == 1) {
            this.LIZIZ = C18E5.FAILED;
        } else if (i == 2) {
            cancel();
        }
        0OAO.LIZJ(this, "notifyTaskFailed");
    }

    public final boolean LJJIIJ() {
        C18E5 c18e5 = this.LIZIZ;
        return c18e5 == C18E5.CANCELED || c18e5 == C18E5.FAILED || c18e5 == C18E5.SUCCESS;
    }

    public void LJJIIJZLJL(C18CV c18cv) {
        if (LJJIIJ()) {
            0OAO.LIZJ(this, "task is finished when onTaskFailed");
            return;
        }
        this.LIZIZ = C18E5.FAILED;
        0OAO.LIZJ(this, "onTaskFailed");
        this.LJFF = 1.0f;
        C18EA c18ea = this.LJI;
        if (c18ea != null) {
            0owS.LIZIZ(new AwS112S1200000_31_I1(c18ea, getTaskName(), c18cv, 0));
        }
        C18E1 c18e1LJII = LJII();
        if (c18e1LJII != null) {
            c18e1LJII.LJJIIJZLJL(c18cv);
        }
    }

    public void LJJIIZ(float f) {
        if (LJJIIJ()) {
            0OAO.LIZJ(this, "onTaskUpdateProgress: isFinished");
            return;
        }
        this.LJFF = f;
        C18E1 c18e1LJII = LJII();
        if (c18e1LJII != null) {
            c18e1LJII.LJJIIZ(0.0f);
        }
    }

    public void cancel() {
        if (LJJIIJ()) {
            0OAO.LIZJ(this, "task is finished when cancel");
            return;
        }
        this.LIZIZ = C18E5.CANCELED;
        C18EA c18ea = this.LJI;
        if (c18ea != null) {
            0owS.LIZIZ(new AwS144S1100000_31_I1(c18ea, getTaskName(), 1));
        }
        0OAO.LIZJ(this, "cancel");
    }

    @Override // X.C18E3
    public final C18E5 getStatus() {
        return this.LIZIZ;
    }
}
