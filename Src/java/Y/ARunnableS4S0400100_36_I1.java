package Y;

import X.00fM;
import X.02xm;
import X.02y4;
import X.06Q7;
import X.17iI;
import X.AbstractC192111JHw;
import X.AbstractC216931KIz;
import X.C003402zz;
import X.C030D;
import X.C030F;
import X.C03AA;
import X.C194511JRc;
import X.C194531JRe;
import X.C1K8B;
import X.C1KE6;
import X.C1KEU;
import X.C1KHF;
import X.C215701KEg;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchEnigmaAnimationTimingSettings;
import com.bytedance.tux.input.TuxTextView;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS408S0200000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class ARunnableS4S0400100_36_I1 implements Runnable {
    public final int $t;
    public long j4;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public ARunnableS4S0400100_36_I1(Object obj, long j, Object obj2, Object obj3, Object obj4, int i) {
        this.$t = i;
        this.l0 = obj;
        this.j4 = j;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
    }

    public static final void run$0(ARunnableS4S0400100_36_I1 aRunnableS4S0400100_36_I1) {
        boolean zLIZ;
        02xm.LIZ("EngineEventDispatcher@69e.dispatch$1");
        try {
            aRunnableS4S0400100_36_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EngineEventDispatcher@69e.dispatch$1");
        }
        02xm.LIZIZ("EngineEventDispatcher@69e.dispatch$1");
    }

    public static final void run$1(ARunnableS4S0400100_36_I1 aRunnableS4S0400100_36_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveMatchBasicScoreComponent@a46c.playRollingAnimationForIndividualMatchIfNeeded$1");
        try {
            aRunnableS4S0400100_36_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveMatchBasicScoreComponent@a46c.playRollingAnimationForIndividualMatchIfNeeded$1");
        }
        02xm.LIZIZ("LiveMatchBasicScoreComponent@a46c.playRollingAnimationForIndividualMatchIfNeeded$1");
    }

    public final void LIZ$0() {
        Object c030f;
        Object c030f2;
        Object c030f3;
        if (!((C1K8B) this.l0).LLJJJJLIIL && ((C1K8B) this.l0).LLJJL == ((C215701KEg) this.l1)) {
            long j = ((C1K8B) this.l0).LLJJJJJIL;
            long j2 = this.j4;
            if (j == j2) {
                Object obj = this.l2;
                boolean z = obj instanceof C1KHF;
                C1K8B c1k8b = (C1K8B) this.l0;
                C1KE6 c1ke6 = c1k8b.LLJJLIIIJLLLLLLLZ;
                c1k8b.LLJJLIIIJLLLLLLLZ = ((obj instanceof AbstractC192111JHw) || (obj instanceof AbstractC216931KIz)) ? new C1KE6((C215701KEg) this.l1) : null;
                try {
                    CopyOnWriteArrayList<C1KEU> copyOnWriteArrayList = c1k8b.LLJJJ;
                    C215701KEg c215701KEg = (C215701KEg) this.l1;
                    Function1 function1 = (Function1) this.l3;
                    Iterator<C1KEU> it = copyOnWriteArrayList.iterator();
                    while (it.hasNext()) {
                        C1KEU next = it.next();
                        if (c1k8b.LLJJJJLIIL || c1k8b.LLJJL != c215701KEg || c1k8b.LLJJJJJIL != j2) {
                            C1K8B c1k8b2 = (C1K8B) this.l0;
                            c1k8b2.LLJJLIIIJLLLLLLLZ = c1ke6;
                            if (z) {
                                c1k8b2.LLJJIJI.invoke();
                                Unit unit = Unit.LIZ;
                                C030D.m2constructorimpl(unit);
                                C1K8B c1k8b3 = (C1K8B) this.l0;
                                Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(unit);
                                if (thM5exceptionOrNullimpl != null) {
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("[CohostV2][event] shutdown cleanup room=");
                                    sbLIZ.append(c1k8b3.LL);
                                    sbLIZ.append(" result=failed");
                                    06Q7.LJFF("EngineEventDispatcher", 02y4.LIZIZ(sbLIZ), thM5exceptionOrNullimpl);
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                        if (c1k8b.LLJJJ.contains(next)) {
                            try {
                                function1.invoke(next);
                                c030f3 = Unit.LIZ;
                                C030D.m2constructorimpl(c030f3);
                            } catch (Throwable th) {
                                c030f3 = new C030F(th);
                                C030D.m2constructorimpl(c030f3);
                            }
                            Throwable thM5exceptionOrNullimpl2 = C030D.m5exceptionOrNullimpl(c030f3);
                            if (thM5exceptionOrNullimpl2 != null) {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("[CohostV2][event] dispatch room=");
                                sbLIZ2.append(c1k8b.LL);
                                sbLIZ2.append(" result=failed");
                                06Q7.LJFF("EngineEventDispatcher", 02y4.LIZIZ(sbLIZ2), thM5exceptionOrNullimpl2);
                            }
                        }
                    }
                    C1K8B c1k8b4 = (C1K8B) this.l0;
                    c1k8b4.LLJJLIIIJLLLLLLLZ = c1ke6;
                    if (z) {
                        try {
                            c1k8b4.LLJJIJI.invoke();
                            c030f2 = Unit.LIZ;
                            C030D.m2constructorimpl(c030f2);
                        } catch (Throwable th2) {
                            c030f2 = new C030F(th2);
                            C030D.m2constructorimpl(c030f2);
                        }
                        C1K8B c1k8b5 = (C1K8B) this.l0;
                        Throwable thM5exceptionOrNullimpl3 = C030D.m5exceptionOrNullimpl(c030f2);
                        if (thM5exceptionOrNullimpl3 != null) {
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("[CohostV2][event] shutdown cleanup room=");
                            sbLIZ3.append(c1k8b5.LL);
                            sbLIZ3.append(" result=failed");
                            06Q7.LJFF("EngineEventDispatcher", 02y4.LIZIZ(sbLIZ3), thM5exceptionOrNullimpl3);
                            return;
                        }
                        return;
                    }
                    return;
                } catch (Throwable th3) {
                    C1K8B c1k8b6 = (C1K8B) this.l0;
                    c1k8b6.LLJJLIIIJLLLLLLLZ = c1ke6;
                    if (z) {
                        try {
                            c1k8b6.LLJJIJI.invoke();
                            c030f = Unit.LIZ;
                            C030D.m2constructorimpl(c030f);
                        } catch (Throwable th4) {
                            c030f = new C030F(th4);
                            C030D.m2constructorimpl(c030f);
                        }
                        C1K8B c1k8b7 = (C1K8B) this.l0;
                        Throwable thM5exceptionOrNullimpl4 = C030D.m5exceptionOrNullimpl(c030f);
                        if (thM5exceptionOrNullimpl4 != null) {
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("[CohostV2][event] shutdown cleanup room=");
                            sbLIZ4.append(c1k8b7.LL);
                            sbLIZ4.append(" result=failed");
                            06Q7.LJFF("EngineEventDispatcher", 02y4.LIZIZ(sbLIZ4), thM5exceptionOrNullimpl4);
                        }
                    }
                    throw th3;
                }
            }
        }
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("[CohostV2][event] blocked ");
        sbLIZ5.append(C003402zz.LIZ(this.l2.getClass()).LIZJ());
        sbLIZ5.append(" room=");
        sbLIZ5.append(((C1K8B) this.l0).LL);
        sbLIZ5.append(" reason=stale");
        06Q7.LJIIIZ("EngineEventDispatcher", 02y4.LIZIZ(sbLIZ5));
    }

    public final void LIZ$1() {
        ((C194531JRe) this.l0).LJJJJI();
        long j = this.j4;
        if (j < 1000000) {
            ((C194531JRe) this.l0).LJIIJJI(true, ((C194511JRc) this.l2).LIZ, this.j4, LiveMatchEnigmaAnimationTimingSettings.INSTANCE.getScoreAnimationDuration(((17iI) this.l3).LIZJ), new AwS408S0200000_36_I1((C194531JRe) this.l0, (ConstraintLayout) this.l1, 124));
            return;
        }
        C194531JRe c194531JRe = (C194531JRe) this.l0;
        AppCompatTextView appCompatTextView = c194531JRe.LLJJLIIIJLLLLLLLZ;
        if (appCompatTextView != null) {
            appCompatTextView.setText(c194531JRe.LJJIIJ(j, false));
        }
        View leftEnigmaHiddenScoreIcon$liveinteract_impl_release = ((C194531JRe) this.l0).getLeftEnigmaHiddenScoreIcon$liveinteract_impl_release();
        if (leftEnigmaHiddenScoreIcon$liveinteract_impl_release != null) {
            00fM.LJLLILLLL(8, leftEnigmaHiddenScoreIcon$liveinteract_impl_release);
        }
        C03AA c03aa = ((C194531JRe) this.l0).LLLJIL;
        if (c03aa != null) {
            00fM.LLZZ(c03aa, 8);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[enigmaTiming] staticMaskIcon->GONE from=individualRolling_highScore battleId=");
        ((C194531JRe) this.l0).getClass();
        sbLIZ.append(C194531JRe.LJIJJ());
        06Q7.LJIIIZ("LiveMatchBasicScoreComponent", 02y4.LIZIZ(sbLIZ));
        ((C194531JRe) this.l0).LLZZZIL = true;
        00fM.LJZ(8, (ConstraintLayout) this.l1);
        TuxTextView leftPlusSign$liveinteract_impl_release = ((C194531JRe) this.l0).getLeftPlusSign$liveinteract_impl_release();
        if (leftPlusSign$liveinteract_impl_release != null) {
            00fM.LLLLLZIL(leftPlusSign$liveinteract_impl_release, 8);
        }
        ((C194531JRe) this.l0).LJLJJI();
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
