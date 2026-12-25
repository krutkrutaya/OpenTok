package com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.component.impl;

import X.01AZ;
import X.01Ab;
import X.01Av;
import X.02y4;
import X.02yJ;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03KJ;
import X.0N4S;
import X.C125330gXm;
import X.C1OZU;
import X.C292391Oa5;
import X.C292441OaA;
import X.C292821Oam;
import X.C294001Ocg;
import X.InterfaceC293011Ob5;
import X.InterfaceC294051Ocl;
import Y.ACListenerS291S0200000_38_I1;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflComponent;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflHostManager$observePageMetrics$2;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflIocContainer;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PageGuidelineComponent extends HflComponent<0N4S, Object> implements InterfaceC293011Ob5 {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final C1OZU LLJJJJ;
    public final C292391Oa5 LLJJJJJIL;

    static {
        02zt r4 = new 02zt(PageGuidelineComponent.class, "page", "getPage()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/PageApi;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
    }

    public PageGuidelineComponent(HflIocContainer hflIocContainer, C1OZU c1ozu) {
        super(hflIocContainer, new 0N4S(0));
        this.LLJJJJ = c1ozu;
        this.LLJJJJJIL = new C292391Oa5(new AwS528S0100000_38_I1(this, 814));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 0N4S LJJJJL(0N4S r14) {
        int i;
        C294001Ocg c294001Ocg = r14.LIZ;
        int i2 = c294001Ocg.LIZIZ - c294001Ocg.LIZLLL;
        int iLJJJJLI = i2 - LJJJJLI(44);
        0N4S r4 = 0N4S.LIZ(r14, (C294001Ocg) null, r14.LIZ.LIZJ + LJJJJLI(4), iLJJJJLI - LJJJJLI(20), 0, 0, iLJJJJLI, i2, 25);
        int i3 = 0;
        C292441OaA c292441OaALIZJ = ((C292821Oam) ((InterfaceC294051Ocl) this.LLJJJJJIL.LIZ()).getStates().LIZ).LIZJ();
        if (c292441OaALIZJ != null) {
            i = c292441OaALIZJ.LJIIIZ;
            i3 = c292441OaALIZJ.LJIIJ;
        } else {
            i = 0;
        }
        int iLIZIZ = r4.LIZIZ(i, i3);
        int i4 = (r14.LIZ.LIZ - iLIZIZ) / 2;
        0N4S r2 = 0N4S.LIZ(r4, (C294001Ocg) null, 0, 0, i4, i4 + iLIZIZ, 0, 0, 103);
        if (!Intrinsics.LJI(r2, r14)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PageGuideline updated ");
            sbLIZ.append(r2);
            C125330gXm.LIZIZ(02y4.LIZIZ(sbLIZ));
        }
        return r2;
    }

    public final int LJJJJLI(int i) {
        return (int) ((i * 02yJ.LIZ().getResources().getDisplayMetrics().density) + 0.5f);
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflComponent
    public final void onCreate() {
        C1OZU c1ozu = this.LLJJJJ;
        LifecycleOwner lifecycleOwnerLJJJJ = LJJJJ();
        AwS559S0100000_38_I1 awS559S0100000_38_I1 = new AwS559S0100000_38_I1(this, 177);
        final View view = c1ozu.LIZIZ;
        if (view != null) {
            final 03KJ r5 = new 03KJ();
            r5.element = new C294001Ocg(0, 0, 0, 0);
            final AwS379S0200000_38_I1 awS379S0200000_38_I1 = new AwS379S0200000_38_I1(awS559S0100000_38_I1, r5, 167);
            ACListenerS291S0200000_38_I1 aCListenerS291S0200000_38_I1 = new ACListenerS291S0200000_38_I1(awS379S0200000_38_I1, r5, 10);
            01Ab.LJIILIIL(view, new 01Av() { // from class: X.1Ock
                public final 01AQ LIZ(View view2, 01AQ r10) {
                    awS379S0200000_38_I1.invoke(C294001Ocg.LIZ((C294001Ocg) r5.element, 0, 0, r10.LIZIZ(1).LIZIZ, r10.LIZIZ(2).LIZLLL, 3));
                    return r10;
                }
            });
            view.addOnLayoutChangeListener(aCListenerS291S0200000_38_I1);
            lifecycleOwnerLJJJJ.getLifecycle().addObserver(new HflHostManager$observePageMetrics$2(view, aCListenerS291S0200000_38_I1));
            if (view.getWidth() > 0 && view.getHeight() > 0) {
                awS379S0200000_38_I1.invoke(C294001Ocg.LIZ((C294001Ocg) r5.element, view.getWidth(), view.getHeight(), 0, 0, 12));
            }
            if (view.isAttachedToWindow()) {
                01AZ.LIZJ(view);
            } else {
                view.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.1Od2
                    @Override // android.view.View.OnAttachStateChangeListener
                    public final void onViewAttachedToWindow(View view2) {
                        view.removeOnAttachStateChangeListener(this);
                        01AZ.LIZJ(view2);
                    }

                    @Override // android.view.View.OnAttachStateChangeListener
                    public final void onViewDetachedFromWindow(View view2) {
                    }
                });
            }
        }
        LJJJJJ((InterfaceC294051Ocl) this.LLJJJJJIL.LIZ(), new 02zt() { // from class: X.1Ocu
            public final Object get(Object obj) {
                return ((C292821Oam) obj).LIZJ();
            }
        }, new AwS559S0100000_38_I1(this, 178));
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflComponent
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
