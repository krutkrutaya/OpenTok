package X;

import android.content.Context;
import android.os.SystemClock;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.ss.android.ugc.nearby.container.NearbyContentAssem;
import com.ss.android.ugc.nearby.container.NearbyFragment;
import com.ss.android.ugc.nearby.status.FullPageStatusAssem;
import java.util.Collections;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS24S0000100_28_I1;

/* renamed from: X.12Ep, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1462912Ep extends 02zD implements Function2<03dv, C12F6<? extends C1465412Fo>, Unit> {
    public final /* synthetic */ NearbyFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1462912Ep(NearbyFragment nearbyFragment) {
        super(2);
        this.LL = nearbyFragment;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj, Object obj2) throws 09uT {
        C129D c129d;
        CopyOnWriteArrayList copyOnWriteArrayList;
        Integer numLIZJ;
        C12F6 c12f6 = (C12F6) obj2;
        if ((c12f6 instanceof C12F4) && ((C12F4) c12f6).LIZ == C12F3.FULL_LOAD) {
            NearbyFragment nearbyFragment = this.LL;
            nearbyFragment.getClass();
            FrameLayout frameLayout = nearbyFragment.LLJJJIL;
            if (frameLayout != null) {
                Context context = nearbyFragment.getContext();
                frameLayout.setBackgroundColor((context == null || (numLIZJ = 04Ct.LIZJ(2131100582, context)) == null) ? -1 : numLIZJ.intValue());
            }
            nearbyFragment.bZ(C129D.LOADING);
        } else if (c12f6 instanceof C12FA) {
            C1464412Fe c1464412Fe = ((C12FD) this.LL.ZY().getState()).LLJJIJIIJIL;
            if ((c1464412Fe != null ? c1464412Fe.LIZ : null) == EnumC1464112Fb.FIRST_ENTER) {
                AnonymousClass1291 anonymousClass1291 = AnonymousClass1291.LIZ;
                long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LL.LLJJL;
                anonymousClass1291.getClass();
                anonymousClass1291.LIZJ("attach_to_first_success_duration", new AwS24S0000100_28_I1(jElapsedRealtime, 8));
            }
            C12E3.LIZJ = true;
            NearbyFragment nearbyFragment2 = this.LL;
            nearbyFragment2.getClass();
            06i6.LIZLLL(nearbyFragment2.LLJJJJJIL);
            AssemSupervisor assemSupervisorLIZJ = 04tK.LIZJ(nearbyFragment2);
            if (assemSupervisorLIZJ == null || (copyOnWriteArrayList = assemSupervisorLIZJ.LLJLILLLLZIIL) == null) {
                04o0.LIZ(nearbyFragment2, false, (04qa) null, new 0QNb(nearbyFragment2), 3);
                0BVA.LIZIZ(nearbyFragment2, nearbyFragment2.LLJJJJ, Collections.singletonList(02zz.LIZ(FullPageStatusAssem.class)));
                this.LL.XY();
                this.LL.getClass();
            } else {
                Iterator it2 = copyOnWriteArrayList.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next = it2.next();
                    if (next instanceof NearbyContentAssem) {
                        if (next == null) {
                            break;
                        }
                    }
                }
                04o0.LIZ(nearbyFragment2, false, (04qa) null, new 0QNb(nearbyFragment2), 3);
                0BVA.LIZIZ(nearbyFragment2, nearbyFragment2.LLJJJJ, Collections.singletonList(02zz.LIZ(FullPageStatusAssem.class)));
                this.LL.XY();
                this.LL.getClass();
            }
        } else if (c12f6 instanceof C1463912Ez) {
            C1463912Ez c1463912Ez = (C1463912Ez) c12f6;
            if (c1463912Ez.LIZ == C12F0.FULL_LOAD || c1463912Ez.LIZIZ == C12F7.LOC_UNAVAILABLE) {
                C12E3.LIZJ = true;
                NearbyFragment nearbyFragment3 = this.LL;
                C12F7 c12f7 = c1463912Ez.LIZIZ;
                nearbyFragment3.getClass();
                int i = C12F8.LIZ[c12f7.ordinal()];
                if (i == 1) {
                    c129d = C129D.NO_NETWORK;
                } else if (i == 2) {
                    c129d = C129D.EMPTY_DATA;
                } else if (i == 3) {
                    c129d = C129D.LOC_UNAVAILABLE;
                } else {
                    if (i != 4 && i != 5) {
                        throw new 09uT();
                    }
                    c129d = C129D.OTHER_EXCEPTION;
                }
                nearbyFragment3.bZ(c129d);
            }
            this.LL.XY();
            NearbyFragment nearbyFragment4 = this.LL;
            nearbyFragment4.getClass();
            C1464412Fe c1464412Fe2 = ((C12FD) nearbyFragment4.ZY().getState()).LLJJIJIIJIL;
            if (c1464412Fe2 != null) {
                c1464412Fe2.LIZ();
            }
        }
        return Unit.LIZ;
    }
}
