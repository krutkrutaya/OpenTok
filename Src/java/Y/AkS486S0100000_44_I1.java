package Y;

import X.03CB;
import X.06FZ;
import X.06GO;
import X.C0FYE;
import X.C0FYJ;
import X.C286611aKA;
import X.C286621aKB;
import X.C286631aKC;
import X.C286641aKD;
import X.C296001aZJ;
import X.C296151aZY;
import android.view.View;
import com.google.gson.k;
import java.lang.ref.WeakReference;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class AkS486S0100000_44_I1 implements 03CB {
    public final int $t;
    public Object l0;

    public AkS486S0100000_44_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object apply$0(AkS486S0100000_44_I1 akS486S0100000_44_I1, Object obj) {
        int length;
        06GO r5 = (06GO) obj;
        try {
            length = (int) r5.LIZ.LJ.length();
        } catch (Throwable unused) {
            length = 0;
        }
        C296001aZJ c296001aZJ = (C296001aZJ) akS486S0100000_44_I1.l0;
        if (c296001aZJ != null) {
            c296001aZJ.LJII();
            c296001aZJ.LJIILIIL = length;
        }
        Iterator it = r5.LIZ.LIZLLL.iterator();
        while (it.hasNext() && !Intrinsics.LJI(((06FZ) it.next()).LIZ.toLowerCase(Locale.ROOT), "x-tt-logid")) {
        }
        return new C296151aZY(r5.LIZ.LIZ, (k) r5.LIZIZ);
    }

    public static final Object apply$1(AkS486S0100000_44_I1 akS486S0100000_44_I1, Object obj) {
        C286621aKB c286621aKB = (C286621aKB) akS486S0100000_44_I1.l0;
        C286631aKC c286631aKC = c286621aKB.LIZ;
        c286631aKC.LJ = null;
        c286631aKC.LJFF = false;
        c286631aKC.LIZ.clear();
        c286631aKC.LIZIZ.clear();
        c286631aKC.LIZJ.clear();
        c286631aKC.LIZLLL.clear();
        C286631aKC c286631aKC2 = c286621aKB.LIZ;
        c286631aKC2.getClass();
        C286611aKA c286611aKA = C286611aKA.LIZLLL;
        if (c286611aKA != null) {
            Iterator<C286641aKD> it = c286611aKA.LIZIZ.iterator();
            while (it.hasNext()) {
                C286641aKD next = it.next();
                View view = next.LIZIZ.get();
                if (view == null) {
                    break;
                }
                String str = next.LJI;
                if (next.LIZLLL && !next.LJ && view.hasWindowFocus() && view.hasWindowFocus()) {
                    HashSet hashSet = new HashSet();
                    View view2 = view;
                    while (C0FYJ.LIZ(view2)) {
                        hashSet.add(view2);
                        Object parent = view2.getParent();
                        if (!(parent instanceof View) || (view2 = (View) parent) == null) {
                            c286631aKC2.LIZJ.addAll(hashSet);
                            c286631aKC2.LIZ.put(view, str);
                            c286631aKC2.LIZLLL.add(str);
                            Iterator<WeakReference<View>> it2 = next.LIZJ.iterator();
                            while (it2.hasNext()) {
                                WeakReference<View> next2 = it2.next();
                                if (next2.get() != null) {
                                    c286631aKC2.LIZIZ.put(next2.get(), str);
                                }
                            }
                            c286631aKC2.LJ = next;
                        }
                    }
                }
            }
        }
        C286641aKD c286641aKD = c286621aKB.LIZ.LJ;
        c286621aKB.LIZJ = c286641aKD;
        if (c286641aKD == null || !c286641aKD.LIZLLL || c286641aKD.LJ || c286641aKD.LIZIZ.get() == null) {
            long jNanoTime = System.nanoTime();
            C286641aKD c286641aKD2 = c286621aKB.LIZJ;
            return new C0FYE(jNanoTime, c286641aKD2 != null ? c286641aKD2.LJI : null);
        }
        C0FYE c0fye = new C0FYE(System.nanoTime(), c286621aKB.LIZJ.LJI);
        View rootView = c286621aKB.LIZJ.LIZIZ.get().getRootView();
        c0fye.LIZJ = true;
        c286621aKB.LIZJ(rootView, c0fye);
        return c0fye;
    }

    public final Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                return apply$0(this, obj);
            case 1:
                return apply$1(this, obj);
            default:
                return null;
        }
    }
}
