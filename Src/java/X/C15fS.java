package X;

import androidx.fragment.app.SAFTikTokFragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.NewUserJourneyContainerActivity;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.journey.INewUserSignalService;
import com.ss.android.ugc.aweme.journey.NewUserJourneyActivity;
import com.ss.android.ugc.aweme.journey.NewUserSignalService;
import com.ss.android.ugc.aweme.journey.com.ss.android.ugc.aweme.NewUserJourneyFragment;
import com.ss.android.ugc.aweme.journey.events.NujPerformanceTrackerV2;
import com.ss.android.ugc.aweme.journey.step.swipeup.NujRevampSwipeUpComponent;
import com.ss.android.ugc.aweme.journey.step.swipeup.SwipeUpVideoComponent;
import com.ss.android.ugc.aweme.refactor.integration.NUJComponentFragment;
import kotlin.jvm.internal.AwS22S1400000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.15FS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15FS extends C15FQ<C15GO> {
    public NujRevampSwipeUpComponent LJI;

    public C15FS(C1885315Dq c1885315Dq, 0Ptt r2) {
        super(c1885315Dq, r2);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x007a  */
    @Override // X.C15FQ, X.C15FR, X.InterfaceC1889715Fi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(X.C1885315Dq r18, X.C15GO r19, kotlin.jvm.functions.Function1<? super X.C1896815Ib, kotlin.Unit> r20) {
        /*
            Method dump skipped, instructions count: 245
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C15FS.LIZJ(X.15Dq, X.15GO, kotlin.jvm.functions.Function1):void");
    }

    @Override // X.C15FQ
    public final NUJComponentFragment LJI(C15GO c15go) {
        NujRevampSwipeUpComponent nujRevampSwipeUpComponent = this.LJI;
        if (nujRevampSwipeUpComponent == null) {
            C15JV c15jvLIZ = C1901815Jz.LIZ();
            nujRevampSwipeUpComponent = Intrinsics.LJI(c15jvLIZ != null ? c15jvLIZ.LIZ() : null, "revamp") ? new NujRevampSwipeUpComponent() : new SwipeUpVideoComponent();
        }
        C15EC c15ec = (C15EC) this.LIZ.LIZIZ(C15EC.class);
        if (c15ec != null) {
            c15ec.w41();
        }
        C15EC c15ec2 = (C15EC) this.LIZ.LIZIZ(C15EC.class);
        if (c15ec2 != null) {
            c15ec2.MJ2();
        }
        return nujRevampSwipeUpComponent;
    }

    public final void LJIIJJI(C1885315Dq c1885315Dq, C15GO c15go, AwS22S1400000_29_I1 awS22S1400000_29_I1) {
        this.LJFF = C15EF.NA;
        LJIIIIZZ(c1885315Dq, c15go, awS22S1400000_29_I1);
        m.LJIIIZ().LIZIZ(31744, 1, "hybridab_fe_swipe_up_test", true, false);
        ((Boolean) C1890615Fr.LIZ.getValue()).booleanValue();
        m.LJIIIZ().LJIJJLI(true, "hybrid_test_experiment_custom_1", 31744, 10WC.class, 10WD.LIZ, 1);
        C14RT.LIZ(2370);
        C15GU.LIZ = 0L;
        ServiceManager.get();
        INewUserSignalService iNewUserSignalService = (INewUserSignalService) NewUserSignalService.LIZJ();
        C15FF c15ff = C15FF.JOURNEY_SWIPE_UP_ID;
        iNewUserSignalService.LIZ(0L, c15ff.toString());
        NujPerformanceTrackerV2 nujPerformanceTrackerV2 = NujPerformanceTrackerV2.LIZ;
        NujPerformanceTrackerV2.LJFF(EnumC4468084q.UX_DURATION, c15ff.getDesc(), 0L, true);
        02LM r2 = c1885315Dq.LIZ.LIZIZ();
        if (r2 != null && C18652155x.LIZ("nuj") != 0) {
            TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(r2, ImmersionBar.LJIIZILJ(r2));
            tuxImmersionBar.LIZJ(false, false);
            tuxImmersionBar.LIZLLL();
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(c1885315Dq.LIZ.LLIILII());
        C03MN c03mn = C03M1.LIZ;
        C040A.LIZLLL(lifecycleScope, C065503Nw.LIZ, null, new C1716314eS(this, null), 2);
    }

    public final void LJIIL(boolean z) {
        NewUserJourneyContainerActivity newUserJourneyContainerActivity;
        NewUserJourneyFragment newUserJourneyFragment;
        NewUserJourneyActivity newUserJourneyActivity;
        C15EA c15ea = this.LIZ.LIZ;
        NewUserJourneyActivity newUserJourneyActivityLIZIZ = c15ea.LIZIZ();
        if ((newUserJourneyActivityLIZIZ instanceof NewUserJourneyActivity) && (newUserJourneyActivity = newUserJourneyActivityLIZIZ) != null) {
            newUserJourneyActivity.LLJJJIL = z;
        }
        SAFTikTokFragment sAFTikTokFragmentLJI = c15ea.LJI();
        if (!(sAFTikTokFragmentLJI instanceof NewUserJourneyFragment) || (newUserJourneyFragment = (NewUserJourneyFragment) sAFTikTokFragmentLJI) == null) {
            NewUserJourneyContainerActivity newUserJourneyContainerActivityLIZIZ = c15ea.LIZIZ();
            if (!(newUserJourneyContainerActivityLIZIZ instanceof NewUserJourneyContainerActivity) || (newUserJourneyContainerActivity = newUserJourneyContainerActivityLIZIZ) == null || (newUserJourneyFragment = newUserJourneyContainerActivity.LL) == null) {
                return;
            }
        }
        newUserJourneyFragment.LLJLILLLLZIIL = z;
    }

    @Override // X.InterfaceC1889715Fi
    public final C15FF type() {
        return C15FF.JOURNEY_SWIPE_UP_ID;
    }
}
