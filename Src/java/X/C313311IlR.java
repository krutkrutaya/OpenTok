package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.os.Bundle;
import android.view.View;
import com.ss.android.ugc.aweme.story.guidecard.api.IStoryGuideCardDynamicService;
import com.ss.android.ugc.aweme.story.route.StoryDetailInterceptor;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1IlR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C313311IlR extends 02zD implements Function1<04eo, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 0MlP LLJJIJIIJIL;
    public final /* synthetic */ StoryDetailInterceptor LLJJIJIL;
    public final /* synthetic */ Bundle LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C313311IlR(boolean z, boolean z2, 0MlP r4, StoryDetailInterceptor storyDetailInterceptor, Bundle bundle) {
        super(1);
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = storyDetailInterceptor;
        this.LLJJJ = bundle;
    }

    public final Object invoke(Object obj) {
        0KAI r0;
        0KAI r02;
        04eo r6 = (04eo) obj;
        if (this.LL) {
            final boolean z = this.LLJJIJI;
            ((04en) r6).LIZJ = new 0MlP() { // from class: X.1IWh
                public final Animator LIZ(View view, View view2) {
                    return C305231IWf.LJI(view2, z);
                }

                public final Animator LIZIZ(View view, View view2) {
                    List<Animator> listLIZ;
                    if (z) {
                        return C305231IWf.LIZLLL(view, new InterpolatorC141910QrF(4.0f));
                    }
                    try {
                        listLIZ = C305231IWf.LIZ(view);
                    } catch (Throwable unused) {
                        listLIZ = 03FD.INSTANCE;
                    }
                    return !(listLIZ.isEmpty() ^ true) ? C305231IWf.LIZLLL(view, new InterpolatorC141910QrF(4.0f)) : ValueAnimator.ofFloat(1.0f, 0.0f).setDuration(C1F7R.LIZ());
                }
            };
            ((04en) r6).LJIIJ = true;
        } else {
            0MlP r03 = this.LLJJIJIIJIL;
            if (r03 != null) {
                ((04en) r6).LIZJ = r03;
                ((04en) r6).LJIIJ = true;
            } else if (0Hj1.LIZIZ().animationType == 3) {
                r6.LJJ = 1;
                r6.LJJI = 1;
                ((04en) r6).LJIIJ = true;
            } else if (((Number) 0YCQ.LIZ.getValue()).intValue() == 2) {
                StoryDetailInterceptor storyDetailInterceptor = this.LLJJIJIL;
                Bundle bundle = this.LLJJJ;
                0KAI c305241IWg = new C305241IWg(this.LLJJIJI);
                storyDetailInterceptor.getClass();
                IStoryGuideCardDynamicService iStoryGuideCardDynamicServiceLIZIZ = C0C85.LIZIZ();
                if (iStoryGuideCardDynamicServiceLIZIZ != null && (r02 = iStoryGuideCardDynamicServiceLIZIZ.LJIIJJI(bundle, c305241IWg)) != null) {
                    c305241IWg = r02;
                }
                ((04en) r6).LIZJ = c305241IWg;
                ((04en) r6).LJIIJ = true;
            } else {
                StoryDetailInterceptor storyDetailInterceptor2 = this.LLJJIJIL;
                Bundle bundle2 = this.LLJJJ;
                final boolean z2 = this.LLJJIJI;
                0KAI r1 = new 0MlP() { // from class: X.1IWh
                    public final Animator LIZ(View view, View view2) {
                        return C305231IWf.LJI(view2, z2);
                    }

                    public final Animator LIZIZ(View view, View view2) {
                        List<Animator> listLIZ;
                        if (z2) {
                            return C305231IWf.LIZLLL(view, new InterpolatorC141910QrF(4.0f));
                        }
                        try {
                            listLIZ = C305231IWf.LIZ(view);
                        } catch (Throwable unused) {
                            listLIZ = 03FD.INSTANCE;
                        }
                        return !(listLIZ.isEmpty() ^ true) ? C305231IWf.LIZLLL(view, new InterpolatorC141910QrF(4.0f)) : ValueAnimator.ofFloat(1.0f, 0.0f).setDuration(C1F7R.LIZ());
                    }
                };
                storyDetailInterceptor2.getClass();
                IStoryGuideCardDynamicService iStoryGuideCardDynamicServiceLIZIZ2 = C0C85.LIZIZ();
                if (iStoryGuideCardDynamicServiceLIZIZ2 != null && (r0 = iStoryGuideCardDynamicServiceLIZIZ2.LJIIJJI(bundle2, r1)) != null) {
                    r1 = r0;
                }
                ((04en) r6).LIZJ = r1;
                ((04en) r6).LJIIJ = true;
            }
        }
        ((04en) r6).LJIIIZ = true;
        return Unit.LIZ;
    }
}
