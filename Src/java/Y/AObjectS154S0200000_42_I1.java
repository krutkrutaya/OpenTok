package Y;

import X.02y4;
import X.030D;
import X.030F;
import X.03KJ;
import X.03SI;
import X.05Kr;
import X.08sc;
import X.1SgD;
import X.C05g0;
import X.C1VuX;
import X.C1XV7;
import X.C1XV8;
import X.C1XV9;
import X.C1XVB;
import X.C1XVD;
import X.C1XVE;
import X.C1XVH;
import X.C253031Wmh;
import X.C269211XUn;
import X.InterfaceC368107Jn;
import Y.AObjectS154S0200000_42_I1;
import androidx.lifecycle.LifecycleEventObserver;
import com.facebook.common.references.CloseableReference;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.shortvideo.ui.component.v2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AObjectS154S0200000_42_I1 implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;

    public AObjectS154S0200000_42_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public AObjectS154S0200000_42_I1(List list, C1XV7 c1xv7, 03KJ r4, int i) {
        this.$t = i;
        this.l0 = list;
        this.l1 = r4;
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [X.1XVA] */
    public static final Object invoke$0(AObjectS154S0200000_42_I1 aObjectS154S0200000_42_I1) {
        C269211XUn c269211XUnLJIIIZ;
        Unit unit;
        final C1XV7 c1xv7 = (C1XV7) aObjectS154S0200000_42_I1.l0;
        Function1 function1 = (Function1) aObjectS154S0200000_42_I1.l1;
        try {
            c269211XUnLJIIIZ = c1xv7.LIZIZ.LJIIIZ();
            030D.constructor-impl(c269211XUnLJIIIZ);
        } catch (Throwable th) {
            c269211XUnLJIIIZ = new 030F(th);
            030D.constructor-impl(c269211XUnLJIIIZ);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(c269211XUnLJIIIZ);
        if (th2 != null) {
            c1xv7.LIZIZ.LJI("ensureMicrophonePermission: resolveHost failed", th2);
        }
        if (030D.isFailure-impl(c269211XUnLJIIIZ)) {
            c269211XUnLJIIIZ = null;
        }
        final C269211XUn c269211XUn = c269211XUnLJIIIZ;
        if (c269211XUn != null && c1xv7.LIZJ(c269211XUn) == null) {
            C1XVB c1xvb = c1xv7.LIZ;
            C1XV9 c1xv9 = c1xvb.LJFF;
            if (!c1xvb.LJ || c1xv9 == null || c1xv9.LIZ.element) {
                try {
                    function1.invoke(Boolean.TRUE);
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th3) {
                    unit = new 030F(th3);
                    030D.constructor-impl(unit);
                }
                Function1<Throwable, Unit> function12 = c1xvb.LIZLLL;
                Throwable th4 = 030D.exceptionOrNull-impl(unit);
                if (th4 != null) {
                    function12.invoke(th4);
                }
            } else {
                ((ArrayList) c1xvb.LJI).add(function1);
                c1xv9.LIZIZ(true);
            }
            return Unit.LIZ;
        }
        C1XVB c1xvb2 = c1xv7.LIZ;
        if (c1xvb2.LJ) {
            ((ArrayList) c1xvb2.LJI).add(function1);
            c1xv7.LIZIZ.LJFF();
            return Unit.LIZ;
        }
        if (c269211XUn == null) {
            c1xv7.LIZIZ.LIZLLL("ensureMicrophonePermission: no active FragmentActivity");
            c1xv7.LIZIZ(function1);
            return Unit.LIZ;
        }
        if (!c269211XUn.LIZJ()) {
            c1xv7.LIZIZ.LIZLLL("ensureMicrophonePermission: host lifecycle already destroyed");
            c1xv7.LIZIZ(function1);
            return Unit.LIZ;
        }
        final 03KJ r6 = new 03KJ();
        final ArrayList arrayList = new ArrayList();
        C1XVB c1xvb3 = c1xv7.LIZ;
        AObjectS154S0200000_42_I1 aObjectS154S0200000_42_I12 = new AObjectS154S0200000_42_I1(c269211XUn, c1xv7, 3);
        AObjectS154S0200000_42_I1 aObjectS154S0200000_42_I13 = new AObjectS154S0200000_42_I1(arrayList, c1xv7, r6, 4);
        ?? r5 = new Function1() { // from class: X.1XVA
            public final Object invoke(Object obj) {
                Unit unit2;
                C1XVD c1xvd = c269211XUn;
                C1XV7 c1xv72 = c1xv7;
                List list = arrayList;
                03KJ r9 = r6;
                C1XVH c1xvh = (C1XVH) obj;
                Iterator<C1XVG> it = c1xvd.LIZLLL().iterator();
                while (it.hasNext()) {
                    AObjectS154S0200000_42_I1 aObjectS154S0200000_42_I1LIZ = it.next().LIZ(new AObjectS154S0200000_42_I1(c1xv72, c1xvh, 5));
                    if (c1xvh.LIZ()) {
                        try {
                            aObjectS154S0200000_42_I1LIZ.invoke();
                            030D.constructor-impl(Unit.LIZ);
                        } catch (Throwable th5) {
                            030D.constructor-impl(new 030F(th5));
                        }
                        return Unit.LIZ;
                    }
                    list.add(aObjectS154S0200000_42_I1LIZ);
                }
                C1XV3 c1xv3LIZJ = c1xv72.LIZJ(c1xvd);
                if (c1xv3LIZJ == null) {
                    C1XV7.LIZ(c1xv72, c1xvh, true);
                    return Unit.LIZ;
                }
                try {
                    c1xv72.LIZIZ.LIZJ(c1xvd, c1xv3LIZJ.toAndroidPermissions(), new C1XVC(c1xv72, c1xvh, c1xvd, c1xv72, r9));
                    unit2 = Unit.LIZ;
                    030D.constructor-impl(unit2);
                } catch (Throwable th6) {
                    unit2 = new 030F(th6);
                    030D.constructor-impl(unit2);
                }
                Throwable th7 = 030D.exceptionOrNull-impl(unit2);
                if (th7 != null) {
                    c1xv72.LIZIZ.LJI("ensureMicrophonePermission: PowerPermissions request failed", th7);
                    C1XV7.LIZ(c1xv72, c1xvh, false);
                }
                return Unit.LIZ;
            }
        };
        if (c1xvb3.LJ) {
            ((ArrayList) c1xvb3.LJI).add(function1);
        } else {
            c1xvb3.LJ = true;
            ((ArrayList) c1xvb3.LJI).add(function1);
            05Kr r9 = new 05Kr();
            03KJ r0 = new 03KJ();
            C1XV9 c1xv92 = new C1XV9(r9, r0, c1xvb3, aObjectS154S0200000_42_I13);
            c1xvb3.LJFF = c1xv92;
            ARunnableS35S0400000_42_I1 aRunnableS35S0400000_42_I1 = new ARunnableS35S0400000_42_I1(r9, aObjectS154S0200000_42_I12, c1xvb3, c1xv92, 1);
            r0.element = aRunnableS35S0400000_42_I1;
            try {
                c1xvb3.LIZIZ.invoke(aRunnableS35S0400000_42_I1, Long.valueOf(c1xvb3.LIZ));
                r5.invoke(c1xv92);
            } catch (Throwable th5) {
                try {
                    c1xv7.LIZIZ.LJI("ensureMicrophonePermission: failed to start flow", th5);
                    030D.constructor-impl(Unit.LIZ);
                } finally {
                    try {
                    } finally {
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS154S0200000_42_I1 aObjectS154S0200000_42_I1) {
        C1XVE c1xve = (C1XVE) aObjectS154S0200000_42_I1.l0;
        c1xve.LIZ.removeObserver((LifecycleEventObserver) aObjectS154S0200000_42_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS154S0200000_42_I1 aObjectS154S0200000_42_I1) {
        Function1 function1 = (Function1) aObjectS154S0200000_42_I1.l0;
        Function0 function0 = (Function0) aObjectS154S0200000_42_I1.l1;
        function1.invoke((Object) null);
        function0.invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$3(AObjectS154S0200000_42_I1 aObjectS154S0200000_42_I1) {
        C1XVD c1xvd = (C1XVD) aObjectS154S0200000_42_I1.l0;
        C1XV7 c1xv7 = (C1XV7) aObjectS154S0200000_42_I1.l1;
        boolean zLIZJ = c1xvd.LIZJ();
        boolean z = false;
        if (zLIZJ && c1xv7.LIZJ(c1xvd) == null) {
            z = true;
        }
        C1XV8 c1xv8 = c1xv7.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ensureMicrophonePermission: request timed out after ");
        sbLIZ.append(c1xv7.LIZJ);
        sbLIZ.append("ms (hostAlive=");
        sbLIZ.append(zLIZJ);
        sbLIZ.append(", granted=");
        sbLIZ.append(z);
        sbLIZ.append(')');
        c1xv8.LIZLLL(02y4.LIZIZ(sbLIZ));
        return Boolean.valueOf(z);
    }

    public static final Object invoke$4(AObjectS154S0200000_42_I1 aObjectS154S0200000_42_I1) {
        List list = (List) aObjectS154S0200000_42_I1.l0;
        03KJ r3 = (03KJ) aObjectS154S0200000_42_I1.l1;
        List listLLIIL = 03SI.LLIIL(list);
        list.clear();
        Iterator it = listLLIIL.iterator();
        while (it.hasNext()) {
            try {
                ((Function0) it.next()).invoke();
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        C1VuX c1VuX = (C1VuX) r3.element;
        Unit unit = null;
        r3.element = null;
        if (c1VuX != null) {
            try {
                if (c1VuX.isShowing()) {
                    c1VuX.dismiss();
                    unit = Unit.LIZ;
                }
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
        }
        030D.constructor-impl(unit);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AObjectS154S0200000_42_I1 aObjectS154S0200000_42_I1) {
        C1XV7.LIZ((C1XV7) aObjectS154S0200000_42_I1.l0, (C1XVH) aObjectS154S0200000_42_I1.l1, false);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AObjectS154S0200000_42_I1 aObjectS154S0200000_42_I1) {
        C1XV7.LIZ((C1XV7) aObjectS154S0200000_42_I1.l0, (C1XVH) aObjectS154S0200000_42_I1.l1, false);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AObjectS154S0200000_42_I1 aObjectS154S0200000_42_I1) {
        return v2.hh((Boolean) aObjectS154S0200000_42_I1.l0, (1SgD) aObjectS154S0200000_42_I1.l1);
    }

    public static final Object invoke$8(AObjectS154S0200000_42_I1 aObjectS154S0200000_42_I1) {
        C253031Wmh c253031Wmh = (C253031Wmh) aObjectS154S0200000_42_I1.l0;
        InterfaceC368107Jn interfaceC368107Jn = (InterfaceC368107Jn) aObjectS154S0200000_42_I1.l1;
        if (interfaceC368107Jn != null) {
            c253031Wmh.getClass();
            interfaceC368107Jn.close();
        }
        CloseableReference<08sc> closeableReference = c253031Wmh.LJIIIZ;
        c253031Wmh.LJIIIZ = null;
        Object obj = c253031Wmh.LJIIJ;
        c253031Wmh.LJIIJ = null;
        if (obj != null && (obj instanceof C05g0)) {
            ((C05g0) obj).LIZ();
        }
        if (closeableReference != null) {
            CloseableReference.LJI(closeableReference);
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case 7:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            default:
                return null;
        }
    }
}
