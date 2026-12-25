package X;

import Y.AComparatorS47S0000000_44_I1;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import jco.d;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS238S0000000_44_I1;
import kotlin.jvm.internal.AwS37S0000100_44_I1;
import kotlin.jvm.internal.AwS565S0100000_44_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1aXd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C294961aXd implements 0dpc {
    public final InterfaceC295021aXj LIZ;
    public final InterfaceC294991aXg LIZIZ;
    public final C294981aXf LIZJ;
    public final int LIZLLL;
    public final 0eHd LJ;
    public final InterfaceC295001aXh LJFF;
    public final ArrayList<C294951aXc> LJI;
    public final HashSet<String> LJII;
    public long LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public int LJIILL;

    public C294961aXd(C295041aXl c295041aXl, int i, 0eHU r5, 0eHW r6) {
        0fQZ r1 = 0fQZ.LL;
        C294981aXf c294981aXf = new C294981aXf();
        this.LIZ = r1;
        this.LIZIZ = c295041aXl;
        this.LIZJ = c294981aXf;
        this.LIZLLL = i;
        this.LJ = r5;
        this.LJFF = r6;
        this.LJI = new ArrayList<>();
        this.LJII = new HashSet<>();
    }

    public final boolean LIZ(long j) {
        List listLJJIJIIJIL = 03dE.LJJIJIIJIL(new C17480EEc(03dE.LJIIJJI(new 07ZL(this.LJI), new AwS37S0000100_44_I1(j, 0)), new AComparatorS47S0000000_44_I1(0)));
        if (listLJJIJIIJIL.isEmpty()) {
            return false;
        }
        this.LJI.removeAll(03SI.LLILII(listLJJIJIIJIL));
        HashSet<String> hashSet = this.LJII;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJIJIIJIL, 10));
        Iterator it = listLJJIJIIJIL.iterator();
        while (it.hasNext()) {
            arrayList.add(((C294951aXc) it.next()).LIZ);
        }
        hashSet.addAll(arrayList);
        Iterator it2 = listLJJIJIIJIL.iterator();
        while (it2.hasNext()) {
            LJI((C294951aXc) it2.next());
        }
        return true;
    }

    public final void LIZIZ(long j) {
        if (this.LJIIJ || this.LJIIIZ) {
            return;
        }
        this.LJIIIZ = true;
        d.q1 q1Var = d.q1.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("event=SCHEDULER_START strategy=FRAME pending=");
        sbLIZ.append(this.LJI.size());
        05xg.LJIILL(q1Var, "ProgressiveLoad", 02y4.LIZIZ(sbLIZ));
        LJIIIIZZ();
    }

    public final int LIZJ(0dby r14) {
        if (this.LJIIJ) {
            return 0;
        }
        List listLJJIJIIJIL = 03dE.LJJIJIIJIL(new C17480EEc(03dE.LJIIJJI(new 07ZL(this.LJI), new AwS565S0100000_44_I1(r14, 110)), 04q1.LIZ(new Function1[]{AFwS238S0000000_44_I1.get$arr$(79), AFwS238S0000000_44_I1.get$arr$(80)})));
        if (listLJJIJIIJIL.isEmpty()) {
            return 0;
        }
        this.LJI.removeAll(03SI.LLILII(listLJJIJIIJIL));
        HashSet<String> hashSet = this.LJII;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJIJIIJIL, 10));
        Iterator it = listLJJIJIIJIL.iterator();
        while (it.hasNext()) {
            arrayList.add(((C294951aXc) it.next()).LIZ);
        }
        hashSet.addAll(arrayList);
        d.q1 q1Var = d.q1.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("event=FORCE_LOAD mode=group strategy=FRAME group=");
        sbLIZ.append(r14);
        sbLIZ.append(" keys=");
        sbLIZ.append(03SI.LJJLIIIJLJLI(listLJJIJIIJIL, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS238S0000000_44_I1.get$arr$(78), 31));
        05xg.LJIILL(q1Var, "ProgressiveLoad", 02y4.LIZIZ(sbLIZ));
        Iterator it2 = listLJJIJIIJIL.iterator();
        while (it2.hasNext()) {
            LJI((C294951aXc) it2.next());
        }
        return listLJJIJIIJIL.size();
    }

    public final boolean LIZLLL(String str) {
        if (this.LJIIJ || this.LJII.contains(str)) {
            return false;
        }
        Iterator<C294951aXc> it = this.LJI.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            if (!Intrinsics.LJI(it.next().LIZ, str)) {
                i++;
            } else if (i >= 0) {
                C294951aXc c294951aXc = (C294951aXc) ListProtector.remove(this.LJI, i);
                this.LJII.add(c294951aXc.LIZ);
                d.q1 q1Var = d.q1.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("event=FORCE_LOAD mode=key strategy=FRAME key=");
                sbLIZ.append(str);
                05xg.LJIILL(q1Var, "ProgressiveLoad", 02y4.LIZIZ(sbLIZ));
                LJI(c294951aXc);
                return true;
            }
        }
        return false;
    }

    public final boolean LJ(String str, 1SeZ r13, 0dby r14, Function0<Unit> function0) {
        if (!this.LJIIJ && !this.LJII.contains(str)) {
            ArrayList<C294951aXc> arrayList = this.LJI;
            if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
                Iterator<C294951aXc> it = arrayList.iterator();
                while (it.hasNext()) {
                    if (Intrinsics.LJI(it.next().LIZ, str)) {
                    }
                }
            }
            ArrayList<C294951aXc> arrayList2 = this.LJI;
            long j = this.LJIIIIZZ;
            this.LJIIIIZZ = 1 + j;
            arrayList2.add(new C294951aXc(str, r13, r14, j, function0));
            if (!this.LJIILIIL) {
                if (this.LJIIIZ && !this.LJIIL) {
                    LJIIIIZZ();
                }
                return true;
            }
            ArrayList<C294951aXc> arrayList3 = this.LJI;
            C294951aXc c294951aXc = (C294951aXc) ListProtector.remove(arrayList3, 0304.LJIIJ(arrayList3));
            this.LJII.add(c294951aXc.LIZ);
            LJI(c294951aXc);
            return true;
        }
        return false;
    }

    public final void LJFF() {
        if (this.LJIIJ || this.LJIILJJIL) {
            return;
        }
        this.LJIILIIL = true;
        this.LIZIZ.cancel();
        this.LJIIJJI = false;
        List listLLD = 03SI.LLD(04q1.LIZ(new Function1[]{AFwS238S0000000_44_I1.get$arr$(82), AFwS238S0000000_44_I1.get$arr$(83)}), this.LJI);
        this.LJI.clear();
        HashSet<String> hashSet = this.LJII;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLLD, 10));
        Iterator it = listLLD.iterator();
        while (it.hasNext()) {
            arrayList.add(((C294951aXc) it.next()).LIZ);
        }
        hashSet.addAll(arrayList);
        d.q1 q1Var = d.q1.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("event=SCHEDULER_FALLBACK strategy=FRAME mode=IMMEDIATE keys=");
        sbLIZ.append(03SI.LJJLIIIJLJLI(listLLD, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS238S0000000_44_I1.get$arr$(81), 31));
        05xg.LJIJJ(q1Var, "ProgressiveLoad", 02y4.LIZIZ(sbLIZ));
        this.LJIILJJIL = true;
        try {
            Iterator it2 = listLLD.iterator();
            while (it2.hasNext()) {
                LJI((C294951aXc) it2.next());
            }
        } finally {
            this.LJIILJJIL = false;
        }
    }

    public final void LJI(C294951aXc c294951aXc) {
        long jLIZ = this.LIZ.LIZ();
        try {
            String str = c294951aXc.LIZ;
            1SeZ r5 = c294951aXc.LIZIZ;
            Function0<Unit> function0 = c294951aXc.LJ;
            0eHd r1 = this.LJ;
            try {
                function0.invoke();
            } catch (Exception e) {
                r1.LIZ(str, r5, e);
            }
        } finally {
            d.q1 q1Var = d.q1.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("event=TASK_EXECUTE strategy=FRAME key=");
            sbLIZ.append(c294951aXc.LIZ);
            sbLIZ.append(" costNs=");
            long jLIZ2 = this.LIZ.LIZ() - jLIZ;
            sbLIZ.append(jLIZ2 >= 0 ? jLIZ2 : 0L);
            05xg.LJIILL(q1Var, "ProgressiveLoad", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final C294951aXc LJII(long j) {
        Object next;
        03jQ r5 = 03dE.LJIIJJI(new 07ZL(this.LJI), new AwS37S0000100_44_I1(j, 1));
        1GpA r4 = 04q1.LIZ(new Function1[]{AFwS238S0000000_44_I1.get$arr$(84), AFwS238S0000000_44_I1.get$arr$(85)});
        03jU r3 = new 03jU(r5);
        if (r3.hasNext()) {
            next = r3.next();
            while (r3.hasNext()) {
                Object next2 = r3.next();
                if (r4.compare(next, next2) > 0) {
                    next = next2;
                }
            }
        } else {
            next = null;
        }
        return (C294951aXc) next;
    }

    public final void LJIIIIZZ() {
        if (this.LJIIJ || this.LJIIJJI || this.LJI.isEmpty()) {
            return;
        }
        this.LJIIJJI = true;
        try {
            this.LIZIZ.LIZ(new C294971aXe(this));
        } catch (Exception e) {
            this.LJIIJJI = false;
            this.LJFF.LIZ(e);
        }
    }

    public final void cancel() {
        if (this.LJIIJ) {
            return;
        }
        this.LJIIJ = true;
        this.LJI.clear();
        this.LIZIZ.cancel();
        this.LJIIJJI = false;
    }
}
