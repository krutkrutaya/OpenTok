package X;

import Y.AComparatorS42S0000000_39_I1;
import Y.AComparatorS458S0100000_39_I1;
import Y.ARunnableS54S0200000_25_I1;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.AwS591S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Pge, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C230081Pge {
    public static final C230091Pgf LJIIJJI = new C230091Pgf();
    public static volatile C230081Pge LJIIL;
    public final C230031PgZ LIZ;
    public final Executor LIZIZ;
    public final Function0<C230191Pgp> LIZJ;
    public final Function0<C230111Pgh> LIZLLL;
    public final Function0<Boolean> LJ;
    public final Function2<String, Integer, Integer> LJFF;
    public final Function0<Long> LJI;
    public final Function0<0QkC> LJII;
    public final 038b<C230101Pgg, C230161Pgm, C230061Pgc, C230071Pgd, Integer, String, 0QkC, Unit> LJIIIIZZ;
    public final Function1<String, Unit> LJIIIZ;
    public final Function1<0QkC, Boolean> LJIIJ;

    public C230081Pge(C230031PgZ c230031PgZ, Executor executor, AwS529S0100000_39_I1 awS529S0100000_39_I1, AFwS171S0000000_39_I1 aFwS171S0000000_39_I1, AFwS171S0000000_39_I1 aFwS171S0000000_39_I12, AwS591S0100000_39_I1 awS591S0100000_39_I1, AFwS171S0000000_39_I1 aFwS171S0000000_39_I13, AFwS171S0000000_39_I1 aFwS171S0000000_39_I14, C230141Pgk c230141Pgk, AFwS230S0000000_39_I1 aFwS230S0000000_39_I1, AFwS230S0000000_39_I1 aFwS230S0000000_39_I12) {
        this.LIZ = c230031PgZ;
        this.LIZIZ = executor;
        this.LIZJ = awS529S0100000_39_I1;
        this.LIZLLL = aFwS171S0000000_39_I1;
        this.LJ = aFwS171S0000000_39_I12;
        this.LJFF = awS591S0100000_39_I1;
        this.LJI = aFwS171S0000000_39_I13;
        this.LJII = aFwS171S0000000_39_I14;
        this.LJIIIIZZ = c230141Pgk;
        this.LJIIIZ = aFwS230S0000000_39_I1;
        this.LJIIJ = aFwS230S0000000_39_I12;
    }

    public final void LIZ(Function0<Unit> function0) {
        try {
            this.LIZIZ.execute(new ARunnableS54S0200000_25_I1(this, function0, 17));
        } catch (Throwable unused) {
            this.LJIIIZ.invoke("policy_executor_rejected");
        }
    }

    public final void LIZIZ(C230101Pgg c230101Pgg, 0QkC r23) {
        C230111Pgh c230111Pgh;
        List<C230001PgW> list;
        boolean z;
        C230061Pgc c230061Pgc;
        03D8 r8;
        if (((Boolean) this.LJ.invoke()).booleanValue() && (c230111Pgh = (C230111Pgh) this.LIZLLL.invoke()) != null && c230111Pgh.LIZ() && Intrinsics.LJI(c230111Pgh.LIZ, c230101Pgg.LIZ) && c230111Pgh.LIZJ != 0 && c230111Pgh.LJFF != 0 && ((Boolean) this.LJIIJ.invoke(r23)).booleanValue()) {
            C230031PgZ c230031PgZ = this.LIZ;
            c230031PgZ.getClass();
            Long l = null;
            try {
                list = c230031PgZ.LIZ.read();
            } catch (Throwable unused) {
                list = null;
            }
            if (list != null) {
                z = true;
            } else {
                z = false;
                list = 03FD.INSTANCE;
            }
            C230161Pgm c230161Pgm = new C230161Pgm(z, list);
            if (z) {
                if ((list instanceof Collection) && list.isEmpty()) {
                    return;
                }
                for (C230001PgW c230001PgW : list) {
                    if (c230001PgW.LJI && !c230001PgW.LJFF) {
                        int iIntValue = ((Number) this.LJFF.invoke(c230101Pgg.LIZLLL, Integer.valueOf(c230111Pgh.LJFF))).intValue();
                        if (iIntValue != 0 && iIntValue != 1) {
                            this.LJIIIZ.invoke("quota_rejected_" + iIntValue);
                            return;
                        }
                        long jLongValue = ((Number) this.LJI.invoke()).longValue();
                        if (c230161Pgm.LIZ && c230111Pgh.LIZ()) {
                            List<C230001PgW> list2 = c230161Pgm.LIZIZ;
                            ArrayList arrayList = new ArrayList();
                            for (Object obj : list2) {
                                C230001PgW c230001PgW2 = (C230001PgW) obj;
                                if (c230001PgW2.LJI && !c230001PgW2.LJFF) {
                                    arrayList.add(obj);
                                }
                            }
                            AComparatorS458S0100000_39_I1 aComparatorS458S0100000_39_I1 = new AComparatorS458S0100000_39_I1(new AComparatorS458S0100000_39_I1(new AComparatorS458S0100000_39_I1(new AComparatorS42S0000000_39_I1(3), 1), 2), 3);
                            Long l2 = c230101Pgg.LJFF;
                            if (l2 != null && l2.longValue() != 0) {
                                l = l2;
                            }
                            if (!c230111Pgh.LIZLLL) {
                                r8 = 03D8.INSTANCE;
                            } else if (Intrinsics.LJI(c230101Pgg.LIZ, "first_push_reach")) {
                                ArrayList arrayList2 = new ArrayList();
                                Iterator it2 = arrayList.iterator();
                                while (it2.hasNext()) {
                                    Object next = it2.next();
                                    C230001PgW c230001PgW3 = (C230001PgW) next;
                                    if (l != null && Intrinsics.LJI(c230001PgW3.LIZIZ.LIZJ, l)) {
                                        arrayList2.add(next);
                                    }
                                }
                                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
                                Iterator it3 = arrayList2.iterator();
                                while (it3.hasNext()) {
                                    arrayList3.add(((C230001PgW) it3.next()).LIZ);
                                }
                                r8 = 03SI.LLILII(arrayList3);
                            } else {
                                C230001PgW c230001PgW4 = (C230001PgW) 03SI.LJL(aComparatorS458S0100000_39_I1, arrayList);
                                if (c230001PgW4 == null || (r8 = Collections.singleton(c230001PgW4.LIZ)) == null) {
                                    r8 = 03D8.INSTANCE;
                                }
                            }
                            ArrayList arrayList4 = new ArrayList();
                            Iterator it4 = arrayList.iterator();
                            while (it4.hasNext()) {
                                Object next2 = it4.next();
                                C230001PgW c230001PgW5 = (C230001PgW) next2;
                                if (!r8.contains(c230001PgW5.LIZ) && (c230111Pgh.LIZIZ.length() == 0 || Intrinsics.LJI(c230001PgW5.LIZLLL, c230111Pgh.LIZIZ))) {
                                    long j = c230001PgW5.LIZJ;
                                    if (j > 0 && j <= jLongValue && (!Intrinsics.LJI(c230101Pgg.LIZ, "first_push_reach") || c230001PgW5.LIZJ < c230101Pgg.LIZIZ)) {
                                        int i = c230111Pgh.LJ;
                                        if (i == -1 || jLongValue - c230001PgW5.LIZJ > i * 3600000) {
                                            arrayList4.add(next2);
                                        }
                                    }
                                }
                            }
                            List listLLD = 03SI.LLD(aComparatorS458S0100000_39_I1, arrayList4);
                            int i2 = c230111Pgh.LIZJ;
                            if (i2 >= 0) {
                                listLLD = 03SI.LLI(listLLD, i2);
                            }
                            c230061Pgc = new C230061Pgc(listLLD, r8);
                        } else {
                            c230061Pgc = new C230061Pgc(03FD.INSTANCE, 03D8.INSTANCE);
                        }
                        C230031PgZ c230031PgZ2 = this.LIZ;
                        boolean z2 = r23.LIZJ;
                        C230131Pgj c230131Pgj = new C230131Pgj(this, c230101Pgg, r23, c230111Pgh, iIntValue, c230161Pgm, c230061Pgc);
                        c230031PgZ2.getClass();
                        C230031PgZ.LIZIZ(0, c230031PgZ2, c230061Pgc, new ArrayList(), new AtomicBoolean(false), c230131Pgj, new C289605Kr(), new 03KJ(), z2);
                        return;
                    }
                }
            }
        }
    }
}
