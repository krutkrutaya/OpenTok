package kotlin.jvm.internal;

import X.05Kr;
import X.0qDV;
import X.AbstractC13600137p;
import X.AnonymousClass0320;
import X.C02zD;
import X.C13602137r;
import X.C13DQ;
import X.C13T6;
import X.C1521213o5;
import android.app.Activity;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.minis.api.revisitedu.IMinisRevisitMissionService;
import com.ss.android.ugc.aweme.minis.view.MinisLandscapePanel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS13S0501000_29_I1 extends C02zD implements Function0 {
    public final int $t;
    public int i5;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS13S0501000_29_I1(05Kr r3, AwS25S0001000_29_I1 awS25S0001000_29_I1, C1521213o5 c1521213o5, C13T6 c13t6, Activity activity, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = r3;
        this.l1 = awS25S0001000_29_I1;
        this.l2 = c1521213o5;
        this.l3 = c13t6;
        this.l4 = activity;
        this.i5 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS13S0501000_29_I1(C13DQ c13dq, int i, AnonymousClass0320 anonymousClass0320, AbstractC13600137p abstractC13600137p, C13602137r c13602137r, AwS519S0100000_29_I1 awS519S0100000_29_I1, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c13dq;
        this.i5 = i;
        this.l1 = anonymousClass0320;
        this.l2 = abstractC13600137p;
        this.l3 = c13602137r;
        this.l4 = awS519S0100000_29_I1;
    }

    public static final Object invoke$0(AwS13S0501000_29_I1 awS13S0501000_29_I1) {
        final C13DQ c13dq = (C13DQ) awS13S0501000_29_I1.l0;
        final int i = awS13S0501000_29_I1.i5;
        final AnonymousClass0320 anonymousClass0320 = (AnonymousClass0320) awS13S0501000_29_I1.l1;
        final AbstractC13600137p abstractC13600137p = (AbstractC13600137p) awS13S0501000_29_I1.l2;
        Function1 function1 = (Function1) awS13S0501000_29_I1.l3;
        final Function0 function0 = (Function0) awS13S0501000_29_I1.l4;
        if (c13dq.LIZIZ(i)) {
            AwS241S0300000_29_I1 awS241S0300000_29_I1 = new AwS241S0300000_29_I1(c13dq, (C13DQ) abstractC13600137p, (AbstractC13600137p) function1, (Function1<? super String, Unit>) 33);
            AwS519S0100000_29_I1 awS519S0100000_29_I1 = new AwS519S0100000_29_I1(c13dq, 1039);
            anonymousClass0320.LLJJJJJIL = awS241S0300000_29_I1;
            anonymousClass0320.LLJJJJLIIL = awS519S0100000_29_I1;
            HandlerHook.viewPost(anonymousClass0320, new Runnable() { // from class: X.13DP
                public final void LIZ() {
                    IMinisRevisitMissionService iMinisRevisitMissionService;
                    C134B c134b;
                    if (anonymousClass0320.getParent() == null || !c13dq.LIZIZ(i) || (iMinisRevisitMissionService = c13dq.LIZIZ) == null) {
                        return;
                    }
                    C135D c135d = abstractC13600137p.LIZLLL(iMinisRevisitMissionService).LIZ;
                    if (c135d != null && (c134b = c135d.LIZ) != null) {
                        C13610137z c13610137z = C13610137z.LIZ;
                        String strLIZJ = abstractC13600137p.LIZJ();
                        c13610137z.getClass();
                        if (C13610137z.LIZ(c134b, strLIZJ)) {
                            final AnonymousClass0320 anonymousClass03202 = anonymousClass0320;
                            ViewGroup viewGroup = c13dq.LIZ;
                            anonymousClass03202.LLJZ = false;
                            anonymousClass03202.LLJZIJLIL = false;
                            anonymousClass03202.LLL = false;
                            anonymousClass03202.animate().cancel();
                            anonymousClass03202.LIZLLL();
                            Rect rectLIZ = anonymousClass03202.LIZ(viewGroup);
                            int iLIZ = (rectLIZ.right - 0nhB.LIZ(16.0f, anonymousClass03202.getContext())) - 0nhB.LIZ(60.0f, anonymousClass03202.getContext());
                            int i2 = rectLIZ.left;
                            if (iLIZ < i2) {
                                iLIZ = i2;
                            }
                            anonymousClass03202.LLJLLIL = iLIZ;
                            anonymousClass03202.LLJLLL = anonymousClass03202.LJ((viewGroup.getHeight() * 0.25f) - (0nhB.LIZ(60.0f, anonymousClass03202.getContext()) / 2.0f), viewGroup);
                            anonymousClass03202.LIZJ();
                            00fM.f2(anonymousClass03202, 0);
                            if (MinisLandscapePanel.LIZLLL(anonymousClass03202.getContext())) {
                                ViewGroup viewGroup2 = anonymousClass03202.LLLFFI;
                                if (viewGroup2 != viewGroup) {
                                    if (viewGroup2 != null) {
                                        viewGroup2.removeOnLayoutChangeListener(anonymousClass03202.LLLFZ);
                                    }
                                    viewGroup.addOnLayoutChangeListener(anonymousClass03202.LLLFZ);
                                    anonymousClass03202.LLLFFI = viewGroup;
                                }
                                01Ab.LJIILIIL(anonymousClass03202, new 01Av() { // from class: X.13DV
                                    public final 01AQ LIZ(View view, 01AQ r4) {
                                        AnonymousClass0320 anonymousClass03203 = anonymousClass03202;
                                        HandlerHook.viewPost(anonymousClass03203, new 0OYQ(anonymousClass03203));
                                        return r4;
                                    }
                                });
                            }
                            C13DQ c13dq2 = c13dq;
                            if (!c13dq2.LJI) {
                                c13dq2.LJI = true;
                                if (abstractC13600137p.LJI() != null) {
                                    C1373313Cs.LJJJI(abstractC13600137p.LJI(), "tm_win_reward_floating_widget_show");
                                } else {
                                    C1373313Cs.LJJJJJ("tm_win_reward_floating_widget_show", null, null, false, null, 14);
                                }
                                C13610137z.LIZJ(c134b, abstractC13600137p.LIZJ());
                            }
                            function0.invoke();
                            return;
                        }
                    }
                    c13dq.LIZ();
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("MinisRevisitFloatingBallController@5785.showLoadedFloatingBall$3");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("MinisRevisitFloatingBallController@5785.showLoadedFloatingBall$3");
                    }
                    02xm.LIZIZ("MinisRevisitFloatingBallController@5785.showLoadedFloatingBall$3");
                }
            });
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS13S0501000_29_I1 awS13S0501000_29_I1) {
        05Kr r1 = (05Kr) awS13S0501000_29_I1.l0;
        if (!r1.element) {
            r1.element = true;
            ((Function1) awS13S0501000_29_I1.l1).invoke(0);
            ((C1521213o5) awS13S0501000_29_I1.l2).LIZ(((C13T6) awS13S0501000_29_I1.l3).LIZ);
            0qDV.LIZ(awS13S0501000_29_I1.i5, (Activity) awS13S0501000_29_I1.l4);
        }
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
