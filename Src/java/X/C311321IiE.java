package X;

import Y.ALAdapterS0S0200001_35_I1;
import Y.ALAdapterS17S0100000_35_I1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.ContextWrapper;
import android.view.View;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.aweme.SAFFragmentRootScene;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.aweme.spark.SparkSAFFragment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IiE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C311321IiE extends 02zD implements Function1<04eo, Unit> {
    public final /* synthetic */ SparkSAFFragment LL;
    public final /* synthetic */ C1GZJ LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C311321IiE(SparkSAFFragment sparkSAFFragment, C1GZJ c1gzj) {
        super(1);
        this.LL = sparkSAFFragment;
        this.LLJJIJI = c1gzj;
    }

    public final Object invoke(Object obj) {
        String str;
        final Long lLJIILIIL;
        04eo r10 = (04eo) obj;
        SparkContext sparkContext = this.LL.LLJLILLLLZIIL;
        String str2 = sparkContext != null ? sparkContext.get("saf_opt_anim") : null;
        final boolean z = true;
        final boolean z2 = false;
        if (!((Boolean) C311331IiF.LIZ.getValue()).booleanValue() ? !Intrinsics.LJI(str2, "1") : Intrinsics.LJI(str2, PlayableEtAttribution.NO_SOURCE_ID)) {
            SparkContext sparkContext2 = this.LL.LLJLILLLLZIIL;
            ((04en) r10).LIZJ = (sparkContext2 == null || (str = sparkContext2.get("saf_opt_anim_time")) == null || (lLJIILIIL = C752902xx.LJIILIIL(str)) == null || lLJIILIIL.longValue() <= 0) ? C1IWC.LJ(false, null, true, 3) : new 0MlP() { // from class: X.1IWN
                public final Animator LIZ(View view, View view2) {
                    List listLIZ;
                    boolean z3 = z2;
                    Long l = lLJIILIIL;
                    float width = view2.getWidth();
                    float f = view2.getLayoutDirection() == 1 ? width : -width;
                    if (view2.getLayoutDirection() == 1) {
                        width = -width;
                    }
                    long jLIZJ = C1IWJ.LIZJ(view2.getContext(), l);
                    if (z3) {
                        return C1IWJ.LIZIZ(view, view2, f, width, jLIZJ);
                    }
                    try {
                        listLIZ = C1IWJ.LIZ(view, view2, f, width, jLIZJ);
                    } catch (Throwable unused) {
                        listLIZ = 03FD.INSTANCE;
                    }
                    if (listLIZ.isEmpty()) {
                        return C1IWJ.LIZIZ(view, view2, f, width, jLIZJ);
                    }
                    ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(jLIZJ);
                    duration.addListener(new ALAdapterS0S0200001_35_I1(view, view2, f, 0));
                    return duration;
                }

                public final Animator LIZIZ(final View view, final View view2) {
                    final List listLIZ;
                    Animator duration;
                    C1IWO c1iwo;
                    SAFFragmentRootScene sAFFragmentRootSceneC7;
                    NavigationScene navigationSceneLIZ;
                    Long l = lLJIILIIL;
                    boolean z3 = z;
                    float width = view2.getWidth();
                    final float f = view2.getLayoutDirection() == 1 ? -width : width;
                    if (!(view2.getLayoutDirection() == 1)) {
                        width = -width;
                    }
                    long jLIZJ = C1IWJ.LIZJ(view2.getContext(), l);
                    if (!z3) {
                        return C1IWJ.LIZIZ(view, view2, f, width, jLIZJ);
                    }
                    try {
                        listLIZ = C1IWJ.LIZ(view, view2, f, width, jLIZJ);
                    } catch (Throwable unused) {
                        listLIZ = 03FD.INSTANCE;
                    }
                    if (listLIZ.isEmpty()) {
                        duration = C1IWJ.LIZIZ(view, view2, f, width, jLIZJ);
                    } else {
                        duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(jLIZJ);
                        duration.addListener(new AnimatorListenerAdapter() { // from class: X.1IWM
                            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                            public final void onAnimationEnd(Animator animator) {
                                super.onAnimationEnd(animator);
                                for (Animator animator2 : listLIZ) {
                                    if (animator2.isRunning()) {
                                        animator2.cancel();
                                    }
                                }
                                C128000fM.md(view, f);
                                C128000fM.md(view2, 0.0f);
                                0Mu2.LIZ(view);
                            }
                        });
                    }
                    if (!((Boolean) C1IWR.LIZ.getValue()).booleanValue()) {
                        return duration;
                    }
                    C1IWQ.LIZ = duration;
                    List listLJIIJJI = 0304.LJIIJJI(new View[]{view, view2});
                    ArrayList arrayList = new ArrayList();
                    Iterator it = listLJIIJJI.iterator();
                    while (it.hasNext()) {
                        Context context = ((View) it.next()).getContext();
                        while (true) {
                            c1iwo = null;
                            if (!(context instanceof ContextWrapper)) {
                                break;
                            }
                            if (context instanceof 04Z2) {
                                04J8 r0 = ((04Z2) context).LIZLLL();
                                if (r0 != null) {
                                    sAFFragmentRootSceneC7 = r0.C7();
                                }
                            } else {
                                context = ((ContextWrapper) context).getBaseContext();
                            }
                        }
                        sAFFragmentRootSceneC7 = null;
                        if (sAFFragmentRootSceneC7 != null && (navigationSceneLIZ = 06Ji.LIZ(sAFFragmentRootSceneC7)) != null) {
                            navigationSceneLIZ.LLJJIJI(sAFFragmentRootSceneC7, C1IWP.LL);
                            c1iwo = new C1IWO(navigationSceneLIZ);
                        }
                        if (c1iwo != null) {
                            arrayList.add(c1iwo);
                        }
                    }
                    duration.addListener(new ALAdapterS17S0100000_35_I1(arrayList, 2));
                    return duration;
                }
            };
        } else if (this.LL.LLLFZ.getForbiddenAnim()) {
            r10.LJJ = 1;
            this.LL.setExitTransition(1);
        } else {
            SparkSAFFragment sparkSAFFragment = this.LL;
            if (sparkSAFFragment.LLLFF) {
                r10.LJJ = 7;
                sparkSAFFragment.setExitTransition(1);
            } else if (this.LLJJIJI == null) {
                r10.LJJ = 0;
                sparkSAFFragment.setExitTransition(0);
            } else {
                C02LM activity = sparkSAFFragment.getActivity();
                if (activity != null) {
                    04eJ.LIZ(activity, true, this.LLJJIJI.LIZ);
                }
                C02LM activity2 = this.LL.getActivity();
                if (activity2 != null) {
                    04eJ.LIZ(activity2, false, this.LLJJIJI.LIZIZ);
                }
            }
        }
        return Unit.LIZ;
    }
}
