package X;

import Y.ARunnableS78S0100000_29_I1;
import android.app.Activity;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.minis.api.revisitedu.IMinisRevisitMissionService;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* renamed from: X.13DO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13DO {
    public static final /* synthetic */ int LJIIZILJ = 0;
    public final ViewGroup LIZ;
    public final Function0<Activity> LIZIZ;
    public final Function0<String> LIZJ;
    public final Function0<Boolean> LIZLLL;
    public final Function0<Boolean> LJ;
    public final IMinisRevisitMissionService LJFF;
    public final C13609137y LJI;
    public final Handler LJII;
    public final Function0<C12vF> LJIIIIZZ;
    public final Function0<Boolean> LJIIIZ;
    public final Function0<Boolean> LJIIJ;
    public final C13DI LJIIJJI;
    public final C13DQ LJIIL;
    public final C13FY LJIILIIL;
    public boolean LJIILJJIL;
    public boolean LJIILL;
    public final ARunnableS78S0100000_29_I1 LJIILLIIL;

    public C13DO() {
        throw null;
    }

    public C13DO(ViewGroup viewGroup, AwS519S0100000_29_I1 awS519S0100000_29_I1, AwS519S0100000_29_I1 awS519S0100000_29_I12, C13E4 c13e4, AwS519S0100000_29_I1 awS519S0100000_29_I13, AwS519S0100000_29_I1 awS519S0100000_29_I14, AwS519S0100000_29_I1 awS519S0100000_29_I15, AwS519S0100000_29_I1 awS519S0100000_29_I16, C1375713Dq c1375713Dq) {
        IMinisRevisitMissionService iMinisRevisitMissionService = (IMinisRevisitMissionService) PluggableExtentionKt.pluggableSpi$default(IMinisRevisitMissionService.class, false, false, false, 14, (Object) null);
        C13609137y c13609137y = new C13609137y();
        BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
        this.LIZ = viewGroup;
        this.LIZIZ = awS519S0100000_29_I1;
        this.LIZJ = awS519S0100000_29_I12;
        this.LIZLLL = awS519S0100000_29_I13;
        this.LJ = awS519S0100000_29_I14;
        this.LJFF = iMinisRevisitMissionService;
        this.LJI = c13609137y;
        this.LJII = bPEAHandler;
        this.LJIIIIZZ = awS519S0100000_29_I15;
        this.LJIIIZ = awS519S0100000_29_I16;
        this.LJIIJ = c1375713Dq;
        this.LJIIJJI = new C13DI(00fM.M3(viewGroup.getContext()), c13e4, iMinisRevisitMissionService);
        this.LJIIL = new C13DQ(viewGroup, iMinisRevisitMissionService);
        this.LJIILIIL = new C13FY(iMinisRevisitMissionService);
        this.LJIILLIIL = new ARunnableS78S0100000_29_I1(this, 138);
    }

    public final boolean LIZ() {
        return this.LIZLLL.invoke().booleanValue() && this.LJ.invoke().booleanValue();
    }

    public final void LIZIZ() {
        this.LJIILJJIL = false;
        this.LJII.removeCallbacks(this.LJIILLIIL);
        this.LJIILL = false;
        C13DI c13di = this.LJIIJJI;
        c13di.LJII++;
        c13di.LJFF = null;
        c13di.LIZIZ.LJ(c13di);
        c13di.LJII++;
        c13di.LIZLLL = null;
        c13di.LJ = null;
        c13di.LJFF = null;
        c13di.LJI = null;
        C13DQ c13dq = this.LJIIL;
        c13dq.LIZ();
        AnonymousClass0320 anonymousClass0320 = c13dq.LJ;
        if (anonymousClass0320 != null) {
            anonymousClass0320.LLJZ = false;
            anonymousClass0320.LLJZIJLIL = false;
            anonymousClass0320.LLL = false;
            anonymousClass0320.animate().cancel();
            00fM.f2(anonymousClass0320, 8);
            ViewGroup viewGroup = anonymousClass0320.LLLFFI;
            if (viewGroup != null) {
                viewGroup.removeOnLayoutChangeListener(anonymousClass0320.LLLFZ);
            }
            anonymousClass0320.LLLFFI = null;
            01Ab.LJIILIIL(anonymousClass0320, (01Av) null);
            anonymousClass0320.LLJJJJJIL = null;
            anonymousClass0320.LLJJJJLIIL = null;
            00fM.L7((View.OnClickListener) null, anonymousClass0320.LLJJIJIL);
            anonymousClass0320.LLJJJJ++;
            anonymousClass0320.LLLI = false;
            00fM.LJJJJZ(anonymousClass0320, c13dq.LIZ);
        }
        c13dq.LJ = null;
        this.LJIILIIL.LIZ();
    }
}
