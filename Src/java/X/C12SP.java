package X;

import Y.ARunnableS21S0400000_28_I1;
import android.app.Activity;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.i18n.location.control.PermissionSettingsSession;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS210S0300000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import tq4.i;

/* renamed from: X.12SP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12SP {
    public static final 0AYt LJIJ = new 0AYt("", 0Aap.SETTINGS);
    public static final 0AYt LJIJI = new 0AYt("", 0Aap.CANCEL);
    public final 09xH LIZ;
    public final Activity LIZIZ;
    public final String[] LIZJ;
    public final Cert LIZLLL;
    public final 0AUB LJ;
    public final 0DAe LJFF;
    public final 0AVH LJI;
    public final long LJII;
    public final 09sN LJIIIIZZ;
    public final 09wo LJIIIZ;
    public final JSONObject LJIIJ;
    public final boolean LJIIJJI;
    public final Function1<String, Unit> LJIIL;
    public final Function1<String, Unit> LJIILIIL;
    public final Function2<Integer, String, Unit> LJIILJJIL;
    public C12S5 LJIILL;
    public ARunnableS21S0400000_28_I1 LJIILLIIL;
    public final AtomicBoolean LJIIZILJ = new AtomicBoolean(false);

    public C12SP(09xH r3, Activity activity, String[] strArr, Cert cert, 0AUB r7, C12S9 c12s9, 0AVH r9, long j, 09sN r12, 09wo r13, JSONObject jSONObject, boolean z, C23760MuG c23760MuG, C23770MuH c23770MuH, 0LAR r18) {
        this.LIZ = r3;
        this.LIZIZ = activity;
        this.LIZJ = strArr;
        this.LIZLLL = cert;
        this.LJ = r7;
        this.LJFF = c12s9;
        this.LJI = r9;
        this.LJII = j;
        this.LJIIIIZZ = r12;
        this.LJIIIZ = r13;
        this.LJIIJ = jSONObject;
        this.LJIIJJI = z;
        this.LJIIL = c23760MuG;
        this.LJIILIIL = c23770MuH;
        this.LJIILJJIL = r18;
    }

    public static final void LIZLLL(C12SP c12sp, EnumC1495712Rf enumC1495712Rf, List list, C12SR c12sr, EnumC1496912Rr enumC1496912Rr) {
        Boolean boolValueOf;
        Object next;
        Object second;
        EnumC1496912Rr enumC1496912Rr2 = enumC1496912Rr;
        c12sp.LIZ();
        if (c12sr != null) {
            if (enumC1496912Rr2 == null) {
                enumC1496912Rr2 = c12sr.LIZ;
            }
            c12sp.LJFF.LIZIZ(c12sr);
            if (enumC1496912Rr2 != EnumC1496912Rr.EarlyOpenSettings) {
                Iterator it2 = list.iterator();
                while (true) {
                    boolValueOf = null;
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it2.next();
                        if (Intrinsics.LJI(((Pair) next).getFirst(), "android.permission.ACCESS_FINE_LOCATION")) {
                            break;
                        }
                    }
                }
                Pair pair = (Pair) next;
                if (pair != null && (second = pair.getSecond()) != null) {
                    boolValueOf = Boolean.valueOf(second == EnumC1495712Rf.Granted);
                }
                if (boolValueOf != null) {
                    C12SH.LIZ(c12sp.LJIIIIZZ, boolValueOf.booleanValue(), "system_permission_result");
                } else {
                    C12SH.LIZ(c12sp.LJIIIIZZ, i.LIZIZ(c12sp.LIZIZ), "system_permission_result");
                }
            }
            c12sp.LJFF.LIZLLL(new C1497612Ry(enumC1495712Rf, enumC1496912Rr2, null, list, 4));
        }
    }

    public final void LIZ() {
        ARunnableS21S0400000_28_I1 aRunnableS21S0400000_28_I1 = this.LJIILLIIL;
        if (aRunnableS21S0400000_28_I1 != null) {
            HandlerHook.viewRemoveCallbacks(this.LIZIZ.getWindow().getDecorView(), aRunnableS21S0400000_28_I1);
        }
        this.LJIILLIIL = null;
        C12S5 c12s5 = this.LJIILL;
        if (c12s5 != null) {
            c12s5.LIZIZ(null);
        }
        this.LJIILL = null;
    }

    public final boolean LIZIZ() {
        for (String str : this.LIZJ) {
            if (this.LIZ.LIZIZ(this.LIZIZ, str)) {
                return true;
            }
        }
        return false;
    }

    public final void LIZJ(final 0AU1 r12, Boolean bool) {
        final 03KJ r10 = new 03KJ();
        final 07k3 r6 = new 07k3();
        final boolean zBooleanValue = bool != null ? bool.booleanValue() : LIZIZ();
        final boolean zLJI = LJI();
        059m r0 = 059m.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requestPermissions(new): shouldShowRationale1=");
        sbLIZ.append(zLJI);
        sbLIZ.append(" deniedForEver1=");
        sbLIZ.append(zBooleanValue);
        059m.LIZLLL("LocationController", 02y4.LIZIZ(sbLIZ));
        this.LIZ.LIZ(this.LIZIZ, this.LIZJ, this.LIZLLL, new C12SL() { // from class: X.12SQ
            @Override // X.C12SL
            public final void LIZIZ(C12SR c12sr) {
                059m r02 = 059m.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("requestPermissions(new): onRequest ");
                sbLIZ2.append(c12sr);
                059m.LIZIZ("LocationController", 02y4.LIZIZ(sbLIZ2), (Throwable) null);
                r10.element = c12sr;
                r6.element = System.currentTimeMillis();
            }

            /* JADX WARN: Removed duplicated region for block: B:40:0x0114  */
            @Override // X.C12SL
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZJ(kotlin.Pair<java.lang.String, ? extends X.EnumC1495712Rf>... r17) {
                /*
                    Method dump skipped, instructions count: 624
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C12SQ.LIZJ(kotlin.Pair[]):void");
            }
        });
    }

    public final C12S5 LJFF(AbstractC1499712St abstractC1499712St, Function0<Unit> function0) {
        C12S5 c12s5LIZIZ;
        try {
            c12s5LIZIZ = this.LJI.LIZIZ(this.LIZIZ, abstractC1499712St, this.LJ.LJIIIIZZ, this.LJIIIZ);
            030D.constructor-impl(c12s5LIZIZ);
        } catch (Throwable th) {
            c12s5LIZIZ = new 030F(th);
            030D.constructor-impl(c12s5LIZIZ);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(c12s5LIZIZ);
        if (th2 != null) {
            059m r0 = 059m.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("resolveSystemDialogOrFallback: no dialog available for ");
            sbLIZ.append(abstractC1499712St);
            059m.LJ("LocationController", 02y4.LIZIZ(sbLIZ), th2);
            function0.invoke();
            c12s5LIZIZ = null;
        }
        return c12s5LIZIZ;
    }

    public final boolean LJI() {
        for (String str : this.LIZJ) {
            if (01YI.LJIIJ(this.LIZIZ, str)) {
                return true;
            }
        }
        return false;
    }

    public final void LJII(EnumC1496912Rr enumC1496912Rr, C12S5 c12s5, List<? extends Pair<String, ? extends EnumC1495712Rf>> list) {
        if (this.LJIIZILJ.compareAndSet(false, true)) {
            new PermissionSettingsSession(this.LIZIZ, this.LIZJ, c12s5, AFwS210S0000000_28_I1.get$arr$(30), new C12SS(this), new AwS549S0100000_28_I1(this, 54), new AwS210S0300000_28_I1(this, (C12SP) enumC1496912Rr, (EnumC1496912Rr) list, (List<? extends Pair<String, ? extends EnumC1495712Rf>>) 14), this.LJIILJJIL, 256).LIZIZ();
        } else {
            059m.LIZLLL("LocationController", "requestPermissions(new): settings hand-off already started, ignoring");
        }
    }
}
