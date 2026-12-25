package X;

import Y.ARunnableS34S1100000_44_I1;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import jco.d;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS238S0000000_44_I1;
import kotlin.jvm.internal.AwS565S0100000_44_I1;

/* renamed from: X.1aXZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C294921aXZ implements 0dpc {
    public final InterfaceC294941aXb LIZ;
    public final 0eHd LIZIZ;
    public final LinkedHashMap<String, C294931aXa> LIZJ = new LinkedHashMap<>();
    public final HashSet<String> LIZLLL = new HashSet<>();
    public long LJ;
    public long LJFF;
    public boolean LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;

    public C294921aXZ(0dr9 r2, 0eHT r3) {
        this.LIZ = r2;
        this.LIZIZ = r3;
    }

    public final void LIZ(C294931aXa c294931aXa) {
        long jLIZJ = this.LIZ.LIZJ();
        try {
            String str = c294931aXa.LIZ;
            1SeZ r5 = c294931aXa.LIZIZ;
            Function0<Unit> function0 = c294931aXa.LJ;
            0eHd r1 = this.LIZIZ;
            try {
                function0.invoke();
            } catch (Exception e) {
                r1.LIZ(str, r5, e);
            }
        } finally {
            d.q1 q1Var = d.q1.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("event=TASK_EXECUTE strategy=FIXED_DELAY key=");
            sbLIZ.append(c294931aXa.LIZ);
            sbLIZ.append(" costMs=");
            long jLIZJ2 = this.LIZ.LIZJ() - jLIZJ;
            sbLIZ.append(jLIZJ2 >= 0 ? jLIZJ2 : 0L);
            05xg.LJIILL(q1Var, "ProgressiveLoad", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LIZIZ(long j) throws 09uT {
        if (this.LJII || this.LJI) {
            return;
        }
        this.LJI = true;
        this.LJFF = j;
        d.q1 q1Var = d.q1.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("event=SCHEDULER_START strategy=FIXED_DELAY anchorUptimeMs=");
        sbLIZ.append(j);
        sbLIZ.append(" pending=");
        sbLIZ.append(this.LIZJ.size());
        05xg.LJIILL(q1Var, "ProgressiveLoad", 02y4.LIZIZ(sbLIZ));
        Iterator it = 03SI.LLIIL(this.LIZJ.values()).iterator();
        while (it.hasNext()) {
            LJI((C294931aXa) it.next());
        }
    }

    public final int LIZJ(0dby r14) {
        if (this.LJII) {
            return 0;
        }
        List<C294931aXa> listLJJIJIIJIL = 03dE.LJJIJIIJIL(new C17480EEc(03dE.LJIIJJI(new 07ZL(this.LIZJ.values()), new AwS565S0100000_44_I1(r14, 109)), 04q1.LIZ(new Function1[]{AFwS238S0000000_44_I1.get$arr$(73), AFwS238S0000000_44_I1.get$arr$(74)})));
        if (listLJJIJIIJIL.isEmpty()) {
            return 0;
        }
        for (C294931aXa c294931aXa : listLJJIJIIJIL) {
            this.LIZJ.remove(c294931aXa.LIZ);
            this.LIZLLL.add(c294931aXa.LIZ);
            this.LIZ.LIZIZ(c294931aXa.LJFF);
        }
        d.q1 q1Var = d.q1.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("event=FORCE_LOAD mode=group strategy=FIXED_DELAY group=");
        sbLIZ.append(r14);
        sbLIZ.append(" keys=");
        sbLIZ.append(03SI.LJJLIIIJLJLI(listLJJIJIIJIL, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS238S0000000_44_I1.get$arr$(72), 31));
        05xg.LJIILL(q1Var, "ProgressiveLoad", 02y4.LIZIZ(sbLIZ));
        Iterator it = listLJJIJIIJIL.iterator();
        while (it.hasNext()) {
            LIZ((C294931aXa) it.next());
        }
        return listLJJIJIIJIL.size();
    }

    public final boolean LIZLLL(String str) {
        C294931aXa c294931aXaRemove;
        if (this.LJII || (c294931aXaRemove = this.LIZJ.remove(str)) == null) {
            return false;
        }
        this.LIZLLL.add(str);
        this.LIZ.LIZIZ(c294931aXaRemove.LJFF);
        d.q1 q1Var = d.q1.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("event=FORCE_LOAD mode=key strategy=FIXED_DELAY key=");
        sbLIZ.append(str);
        05xg.LJIILL(q1Var, "ProgressiveLoad", 02y4.LIZIZ(sbLIZ));
        LIZ(c294931aXaRemove);
        return true;
    }

    public final boolean LJ(String str, 1SeZ r12, 0dby r13, Function0<Unit> function0) throws 09uT {
        if (this.LJII || this.LIZLLL.contains(str) || this.LIZJ.containsKey(str)) {
            return false;
        }
        ARunnableS34S1100000_44_I1 aRunnableS34S1100000_44_I1 = new ARunnableS34S1100000_44_I1(this, str, 4);
        long j = this.LJ;
        this.LJ = 1 + j;
        C294931aXa c294931aXa = new C294931aXa(str, r12, r13, j, function0, aRunnableS34S1100000_44_I1);
        this.LIZJ.put(str, c294931aXa);
        if (!this.LJIIIIZZ) {
            if (this.LJI) {
                LJI(c294931aXa);
            }
            return true;
        }
        this.LIZJ.remove(str);
        this.LIZLLL.add(str);
        LIZ(c294931aXa);
        return true;
    }

    public final void LJFF() {
        if (this.LJII || this.LJIIIZ) {
            return;
        }
        this.LJIIIIZZ = true;
        List listLLD = 03SI.LLD(04q1.LIZ(new Function1[]{AFwS238S0000000_44_I1.get$arr$(76), AFwS238S0000000_44_I1.get$arr$(77)}), this.LIZJ.values());
        Iterator it = listLLD.iterator();
        while (it.hasNext()) {
            this.LIZ.LIZIZ(((C294931aXa) it.next()).LJFF);
        }
        this.LIZJ.clear();
        HashSet<String> hashSet = this.LIZLLL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLLD, 10));
        Iterator it2 = listLLD.iterator();
        while (it2.hasNext()) {
            arrayList.add(((C294931aXa) it2.next()).LIZ);
        }
        hashSet.addAll(arrayList);
        d.q1 q1Var = d.q1.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("event=SCHEDULER_FALLBACK strategy=FIXED_DELAY mode=IMMEDIATE keys=");
        sbLIZ.append(03SI.LJJLIIIJLJLI(listLLD, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS238S0000000_44_I1.get$arr$(75), 31));
        05xg.LJIJJ(q1Var, "ProgressiveLoad", 02y4.LIZIZ(sbLIZ));
        this.LJIIIZ = true;
        try {
            Iterator it3 = listLLD.iterator();
            while (it3.hasNext()) {
                LIZ((C294931aXa) it3.next());
            }
        } finally {
            this.LJIIIZ = false;
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJI(C294931aXa c294931aXa) throws 09uT {
        long j;
        long j2 = this.LJFF;
        int i = 1Sea.LIZ[c294931aXa.LIZIZ.ordinal()];
        if (i == 1) {
            j = 0;
        } else if (i == 2) {
            j = 300;
        } else if (i == 3) {
            j = 1000;
        } else {
            if (i != 4) {
                throw new 09uT();
            }
            j = 1500;
        }
        long jLIZJ = (j2 + j) - this.LIZ.LIZJ();
        this.LIZ.LIZ(jLIZJ >= 0 ? jLIZJ : 0L, c294931aXa.LJFF);
    }

    public final void cancel() {
        if (this.LJII) {
            return;
        }
        this.LJII = true;
        Iterator<T> it = this.LIZJ.values().iterator();
        while (it.hasNext()) {
            this.LIZ.LIZIZ(((C294931aXa) it.next()).LJFF);
        }
        this.LIZJ.clear();
    }
}
