package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* renamed from: X.0oTs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C87130oTs implements 0xfq {
    public final C0oQS LIZ;
    public final C0oQS LIZIZ;
    public final Set<C0oQS> LIZJ = new LinkedHashSet();
    public final Set<C0oM8> LIZLLL = new LinkedHashSet();
    public final List<C0oQS> LJ = new ArrayList();

    public C87130oTs(C0oQS c0oQS, C0oQS c0oQS2) {
        this.LIZ = c0oQS;
        this.LIZIZ = c0oQS2;
    }

    public final void He(List list) {
        if (!list.isEmpty()) {
            this.LIZJ.removeAll(03SI.LLILII(list));
        }
    }

    public final void LIZ(C0oQS c0oQS, boolean z) {
        if (03S5.LJJIII(this.LIZJ, new AwS543S0100000_22_I1(c0oQS, 782), true)) {
            this.LIZJ.add(c0oQS);
        }
        if (z) {
            notifyDataSetChanged();
        }
    }

    public final C0oQS LIZIZ(int i) {
        C0oQS next;
        Iterator<C0oQS> it = this.LIZJ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (next.LL == i) {
                break;
            }
        }
        return next;
    }

    public final C0oQS LIZJ() {
        return this.LIZ;
    }

    public final void LIZLLL(C0oQS c0oQS, boolean z) {
        if (this.LIZJ.remove(c0oQS) && z) {
            notifyDataSetChanged();
        }
    }

    public final C0oQS LJ() {
        return this.LIZIZ;
    }

    public final void LJFF(List<? extends C0oQS> list, boolean z) {
        this.LIZJ.clear();
        if (!list.isEmpty()) {
            this.LIZJ.addAll(list);
        }
        if (z) {
            notifyDataSetChanged();
        }
    }

    public final void LJI(C0oM8 c0oM8) {
        this.LIZLLL.add(c0oM8);
    }

    public final void LJII(C0oQS c0oQS, boolean z) {
        this.LIZJ.add(c0oQS);
        if (z) {
            notifyDataSetChanged();
        }
    }

    public final List<C0oQS> getItems() {
        ((ArrayList) this.LJ).clear();
        if (!this.LIZJ.isEmpty()) {
            ((ArrayList) this.LJ).addAll(this.LIZJ);
        }
        return this.LJ;
    }

    public final void i(List list) {
        if (!list.isEmpty()) {
            this.LIZJ.addAll(list);
        }
    }

    public final void notifyDataSetChanged() {
        Iterator<C0oM8> it = this.LIZLLL.iterator();
        while (it.hasNext()) {
            it.next().LIZ();
        }
    }
}
