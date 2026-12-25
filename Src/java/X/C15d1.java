package X;

import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.journey.step.slogan.SloganAndConsentFragment;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15D1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15D1 {
    public static WeakReference<C15D3> LIZ;
    public static final MutableLiveData<Boolean> LIZIZ;
    public static final MutableLiveData LIZJ;
    public static C15D4 LIZLLL;
    public static final List<Function1<Boolean, Unit>> LJ;
    public static boolean LJFF;

    static {
        MutableLiveData<Boolean> mutableLiveData = new MutableLiveData<>();
        LIZIZ = mutableLiveData;
        LIZJ = mutableLiveData;
        LJ = new ArrayList();
    }

    public static void LIZ(C15D4 c15d4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bindSloganComponent: component: ");
        sbLIZ.append(c15d4);
        C498908Or.LIZ("NUJR_Slogan", 02y4.LIZIZ(sbLIZ));
        LIZLLL = c15d4;
        LJI();
    }

    public static void LIZIZ() {
        C498908Or.LIZ("NUJR_Slogan", "enter completeConsentComponent");
        Object obj = LIZLLL;
        if (obj != null && (obj instanceof C15D2)) {
            C498908Or.LIZ("NUJR_Slogan", "completeConsentComponent toNextPage");
            ((C15FR) obj).LJ();
            LIZLLL = null;
            LJI();
        }
    }

    public static void LIZJ() {
        C15D3 c15d3;
        C498908Or.LIZ("NUJR_Slogan", "dismissDualBallLoading: dismissing loading in slogan consent fragment");
        WeakReference<C15D3> weakReference = LIZ;
        if (weakReference == null || (c15d3 = weakReference.get()) == null || !(c15d3 instanceof SloganAndConsentFragment)) {
            return;
        }
        ((SloganAndConsentFragment) c15d3).jZ();
    }

    public static void LIZLLL() {
        C498908Or.LIZ("NUJR_Slogan", "onConsentBoxApproved: notifying waiting components");
        LJFF = true;
        Iterator it = ((ArrayList) LJ).iterator();
        while (it.hasNext()) {
            ((Function1) it.next()).invoke(Boolean.TRUE);
        }
        ((ArrayList) LJ).clear();
    }

    public static boolean LJ() {
        if (Intrinsics.LJI("HU", ((IAccountService) ServiceManager.get().getService(IAccountService.class)).getStoreRegionUpperCase())) {
            return false;
        }
        if (Intrinsics.LJI(0OpT.LIZ(0QMR.class).LIZLLL(), "revamp_skip")) {
            C498908Or.LIZ("NUJR_Slogan", "skip consent page in Slogan");
            return false;
        }
        C02zH<C08QV> c02zH = C08QV.LIZLLL;
        return 09uj.LIZLLL();
    }

    public static boolean LJFF() {
        try {
            boolean zLIZ = C15DG.LIZ();
            C15D6 c15d6 = (C15D6) C15D5.LIZIZ.getValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("shouldWaitForConsentBox: isTreatment = ");
            sbLIZ.append(zLIZ);
            sbLIZ.append(", currentMode = ");
            sbLIZ.append(c15d6);
            C498908Or.LIZ("NUJR_Slogan", 02y4.LIZIZ(sbLIZ));
            if (LJ() && zLIZ) {
                return c15d6 == C15D6.DEFAULT;
            }
            return false;
        } catch (Exception e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Error checking experiment config: ");
            sbLIZ2.append(e.getMessage());
            C498908Or.LIZIZ("NUJR_Slogan", 02y4.LIZIZ(sbLIZ2));
            return false;
        }
    }

    public static void LJI() {
        C15D4 c15d4 = LIZLLL;
        boolean z = c15d4 != null && (c15d4 instanceof C15D2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateConsentComponentReadyState: ");
        sbLIZ.append(z);
        C498908Or.LIZ("NUJR_Slogan", 02y4.LIZIZ(sbLIZ));
        LIZIZ.postValue(Boolean.valueOf(z));
    }
}
