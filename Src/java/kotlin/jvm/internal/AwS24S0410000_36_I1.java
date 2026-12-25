package kotlin.jvm.internal;

import X.0J9T;
import X.0RXi;
import X.0TEt;
import X.1Ele;
import X.C02zD;
import X.C1JVS;
import X.C1JVY;
import X.C1K8H;
import X.C209551Jw3;
import X.C211031JyR;
import X.C215641KEa;
import X.InterfaceC195611JVi;
import X.InterfaceC210941JyI;
import androidx.lifecycle.Lifecycle;
import com.bytedance.android.live.liveinteract.multihost.biz.quickcohost.service.IQuickCoHostService;
import com.bytedance.android.livesdkapi.depend.model.live.match.MultiMatchPrepareResponse;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AwS24S0410000_36_I1 extends C02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public boolean z4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS24S0410000_36_I1(C1JVS c1jvs, 0RXi r4, MultiMatchPrepareResponse multiMatchPrepareResponse, List list, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1jvs;
        this.l1 = list;
        this.l2 = r4;
        this.l3 = multiMatchPrepareResponse;
        this.z4 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS24S0410000_36_I1(boolean z, C1K8H c1k8h, C211031JyR c211031JyR, AwS2S0310100_36_I1 awS2S0310100_36_I1, InterfaceC210941JyI interfaceC210941JyI, int i) {
        super(0);
        this.$t = i;
        this.z4 = z;
        this.l0 = c1k8h;
        this.l1 = c211031JyR;
        this.l2 = awS2S0310100_36_I1;
        this.l3 = interfaceC210941JyI;
    }

    public static final Object invoke$0(AwS24S0410000_36_I1 awS24S0410000_36_I1) {
        C1JVS c1jvs = (C1JVS) awS24S0410000_36_I1.l0;
        InterfaceC195611JVi interfaceC195611JVi = c1jvs.LIZ;
        if (interfaceC195611JVi != null) {
            interfaceC195611JVi.LIZ(new C1JVY(c1jvs, (List) awS24S0410000_36_I1.l1, (0RXi) awS24S0410000_36_I1.l2, (MultiMatchPrepareResponse) awS24S0410000_36_I1.l3, awS24S0410000_36_I1.z4, true));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS24S0410000_36_I1 awS24S0410000_36_I1) {
        C209551Jw3.LJII(0J9T.LJIIIZ().LJIILJJIL(), "popup", awS24S0410000_36_I1.z4 ? "switch_random_to_apply" : "switch_random_to_invite");
        IQuickCoHostService iQuickCoHostServiceLJIIIZ = 0J9T.LJIIIZ();
        C1K8H c1k8h = (C1K8H) awS24S0410000_36_I1.l0;
        final C211031JyR c211031JyR = (C211031JyR) awS24S0410000_36_I1.l1;
        final Function0 function0 = (Function0) awS24S0410000_36_I1.l2;
        final InterfaceC210941JyI interfaceC210941JyI = (InterfaceC210941JyI) awS24S0410000_36_I1.l3;
        iQuickCoHostServiceLJIIIZ.LJFF(c1k8h, new 0TEt<C215641KEa>() { // from class: X.1Jxr
            public final void LIZ(int i, String str, Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("withdraw Quick Invite failed: code=");
                sbLIZ.append(i);
                sbLIZ.append(" message=");
                sbLIZ.append(str);
                06Q7.LJFF("CoHostInvitationListBinder", 02y4.LIZIZ(sbLIZ), th);
                if (c211031JyR.LIZIZ.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
                    return;
                }
                if (th == null) {
                    10Sx.LJFF(2131856406);
                    return;
                }
                try {
                    0gjA.LJ(interfaceC210941JyI.getItemView().getContext(), th);
                } catch (Throwable th2) {
                    06Q7.LJFF("CoHostInvitationListBinder", "withdraw Quick Invite error presentation failed", th2);
                    throw th2;
                }
            }

            public final void onSuccess(Object obj) {
                if (c211031JyR.LIZIZ.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED) {
                    function0.invoke();
                }
            }
        }, 1Ele.UNSPECIFIED);
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
