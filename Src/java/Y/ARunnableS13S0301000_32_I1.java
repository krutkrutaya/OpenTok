package Y;

import X.02xm;
import X.030D;
import X.030F;
import X.06xE;
import X.1L2K;
import X.C1AME;
import X.C1AMF;
import X.C2339219oc;
import X.C2339319od;
import X.C242701ALw;
import X.C242721ALy;
import X.C242731ALz;
import android.graphics.Rect;
import android.provider.Settings;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.recommendation.SkillRecommendationAssem;
import kotlin.Pair;
import kotlin.jvm.internal.AwS145S1100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class ARunnableS13S0301000_32_I1 implements Runnable {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    public ARunnableS13S0301000_32_I1(int i, Object obj, Object obj2, Object obj3, int i2) {
        this.$t = i2;
        this.i3 = i;
        this.l0 = obj3;
        this.l1 = obj;
        this.l2 = obj2;
    }

    public static final void run$0(ARunnableS13S0301000_32_I1 aRunnableS13S0301000_32_I1) {
        boolean zLIZ;
        02xm.LIZ("SkillRecommendationAssem@10ff.startAuthorizedGuideWhenLaidOut$1$1");
        try {
            aRunnableS13S0301000_32_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SkillRecommendationAssem@10ff.startAuthorizedGuideWhenLaidOut$1$1");
        }
        02xm.LIZIZ("SkillRecommendationAssem@10ff.startAuthorizedGuideWhenLaidOut$1$1");
    }

    public static final void run$1(ARunnableS13S0301000_32_I1 aRunnableS13S0301000_32_I1) {
        boolean zLIZ;
        02xm.LIZ("TakoComponentLocator@6bc6.refinePaddingAfterLayout$$inlined$doOnPreDraw$1");
        try {
            aRunnableS13S0301000_32_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoComponentLocator@6bc6.refinePaddingAfterLayout$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("TakoComponentLocator@6bc6.refinePaddingAfterLayout$$inlined$doOnPreDraw$1");
    }

    public final void LIZ$0() {
        C1AMF c1amf;
        Boolean boolValueOf;
        int i = this.i3;
        SkillRecommendationAssem skillRecommendationAssem = (SkillRecommendationAssem) this.l0;
        if (i != skillRecommendationAssem.LLLILZJ) {
            return;
        }
        skillRecommendationAssem.LLLILZ = false;
        if (skillRecommendationAssem.LLLIIL) {
            RecyclerView recyclerView = skillRecommendationAssem.LLJJJJJIL;
            RecyclerView recyclerView2 = (RecyclerView) this.l1;
            if (recyclerView == recyclerView2 && recyclerView2.isShown() && 06xE.LJIIIZ((SkillRecommendationAssem) this.l0) && Intrinsics.LJI(((SkillRecommendationAssem) this.l0).LLLIIIL, (C242721ALy) this.l2) && Intrinsics.LJI(((SkillRecommendationAssem) this.l0).Mt(), (C242721ALy) this.l2)) {
                String strLIZ = C242701ALw.LIZ((C242721ALy) this.l2);
                ((SkillRecommendationAssem) this.l0).getClass();
                SkillRecommendationAssem.gt();
                if (strLIZ == null) {
                    ((SkillRecommendationAssem) this.l0).pt();
                    return;
                }
                SkillRecommendationAssem skillRecommendationAssem2 = (SkillRecommendationAssem) this.l0;
                skillRecommendationAssem2.LLLIIL = false;
                C1AME c1ame = skillRecommendationAssem2.LL;
                RecyclerView recyclerView3 = (RecyclerView) this.l1;
                C242721ALy c242721ALy = (C242721ALy) this.l2;
                AwS145S1100000_32_I1 awS145S1100000_32_I1 = new AwS145S1100000_32_I1(skillRecommendationAssem2, strLIZ, 3);
                C242731ALz c242731ALz = new C242731ALz((SkillRecommendationAssem) this.l0);
                int iIndexOf = c1ame.LLJJIJIIJIL.indexOf(c242721ALy);
                if (iIndexOf != -1) {
                    RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = recyclerView3.findViewHolderForAdapterPosition(iIndexOf);
                    if ((viewHolderFindViewHolderForAdapterPosition instanceof C1AMF) && (c1amf = (C1AMF) viewHolderFindViewHolderForAdapterPosition) != null && ((RecyclerView.ViewHolder) c1amf).itemView.isAttachedToWindow() && ((RecyclerView.ViewHolder) c1amf).itemView.isShown()) {
                        1L2K r3 = c1amf.LLJJIJIIJIL;
                        r3.getClass();
                        try {
                            boolValueOf = Boolean.valueOf(Settings.Global.getFloat(r3.getContext().getContentResolver(), "animator_duration_scale", 1.0f) > 0.0f);
                            030D.constructor-impl(boolValueOf);
                        } catch (Throwable th) {
                            boolValueOf = new 030F(th);
                            030D.constructor-impl(boolValueOf);
                        }
                        Boolean bool = Boolean.TRUE;
                        if (030D.isFailure-impl(boolValueOf)) {
                            boolValueOf = bool;
                        }
                        if (!boolValueOf.booleanValue()) {
                            awS145S1100000_32_I1.invoke();
                            c242731ALz.invoke();
                            return;
                        } else if (!r3.LLLFZ && r3.LLJLLL == null && r3.LLJZ == null && !r3.LLJLL.isAnimating()) {
                            r3.LLLIIII = awS145S1100000_32_I1;
                            r3.LLLIIIIL = c242731ALz;
                            r3.LLLFZ = true;
                            HandlerHook.viewPostDelay(r3, r3.LLLIIIL, 2000L);
                            return;
                        }
                    }
                }
                ((SkillRecommendationAssem) this.l0).pt();
                return;
            }
        }
        ((SkillRecommendationAssem) this.l0).pt();
    }

    public final void LIZ$1() {
        int paddingTop;
        C2339319od c2339319od = (C2339319od) this.l1;
        if (c2339319od.LIZ != this.i3 || c2339319od.LIZLLL <= 0) {
            return;
        }
        RecyclerView recyclerView = (RecyclerView) this.l2;
        Rect rect = new Rect();
        int childCount = recyclerView.getChildCount();
        int i = 0;
        int i2 = Integer.MAX_VALUE;
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = recyclerView.getChildAt(i3);
            if (childAt != null) {
                recyclerView.getDecoratedBoundsWithMargins(childAt, rect);
                int i4 = rect.top;
                if (i4 < i2) {
                    i2 = i4;
                }
            }
        }
        if (i2 != Integer.MAX_VALUE && (paddingTop = recyclerView.getPaddingTop() - i2) >= 0) {
            i = paddingTop;
        }
        int i5 = c2339319od.LIZLLL;
        if (i > i5) {
            i = i5;
        }
        if (i > 0) {
            new Pair("position", Integer.valueOf(c2339319od.LIZ));
            new Pair("extraPaddingTopPx", Integer.valueOf(c2339319od.LIZLLL));
            new Pair("shrinkPx", Integer.valueOf(i));
            int i6 = c2339319od.LIZLLL - i;
            if (i6 <= 0) {
                C2339219oc.LJIIIIZZ(recyclerView, c2339319od, "shrinkToZero");
            } else {
                C2339219oc.LIZ(recyclerView, c2339319od, c2339319od.LJ, i6);
            }
        }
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
