package X;

import Y.AUListenerS239S0100000_30_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.view.animation.LinearInterpolator;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetEventListener;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.17ZF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17ZF implements RecyclableWidgetEventListener {
    public final C17ZG LIZ;

    public C17ZF(C17ZG c17zg) {
        this.LIZ = c17zg;
    }

    public final /* bridge */ /* synthetic */ void onHide(0IUt r1, Widget widget) {
    }

    public final /* bridge */ /* synthetic */ void onPostCreate(0IUt r1, Widget widget) {
    }

    public final /* bridge */ /* synthetic */ void onPostCreateView(0IUt r1, Widget widget) {
    }

    public final /* bridge */ /* synthetic */ void onPostDestroy(0IUt r1, Widget widget) {
    }

    public final /* synthetic */ void onPostInit(0IUt r1, LiveRecyclableWidget liveRecyclableWidget) {
        0Sc0.LJ(this, r1, liveRecyclableWidget);
    }

    public final void onPostLoad(0IUt r7, LiveRecyclableWidget liveRecyclableWidget) {
        0Sc0.LJFF(this, r7, liveRecyclableWidget);
        if ((liveRecyclableWidget instanceof 0SaT) && this.LIZ.LIZ((0SaT) liveRecyclableWidget) && 04jJ.LIZJ(IRoomFunctionService.class).oC0(this.LIZ.LIZ)) {
            liveRecyclableWidget.hide();
            C17ZG c17zg = this.LIZ;
            0SaT r8 = (0SaT) liveRecyclableWidget;
            if (c17zg.LIZ(r8)) {
                c17zg.LIZIZ.add(r8);
            }
            if (c17zg.LIZIZ.size() >= ((ArrayList) c17zg.LIZJ).size()) {
                ArrayList arrayList = new ArrayList();
                Iterator<0SaT> it2 = c17zg.LIZIZ.iterator();
                while (it2.hasNext()) {
                    final 0SaU r4 = (0SaT) it2.next();
                    ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    valueAnimatorOfFloat.addUpdateListener(new AUListenerS239S0100000_30_I1(r4, 56));
                    valueAnimatorOfFloat.setDuration(200L);
                    valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
                    if (r4 instanceof 0SaU) {
                        r4.LLJL();
                    }
                    valueAnimatorOfFloat.addListener(new C17ZK() { // from class: X.17ZH
                        @Override // android.animation.Animator.AnimatorListener
                        public final void onAnimationEnd(Animator animator) {
                            0SaU r1 = r4;
                            if (r1 instanceof 0SaU) {
                                r1.LLLJ();
                            }
                        }
                    });
                    arrayList.add(valueAnimatorOfFloat);
                    ((Widget) r4).show();
                }
                if (!arrayList.isEmpty()) {
                    AnimatorSet animatorSet = new AnimatorSet();
                    animatorSet.playTogether(arrayList);
                    animatorSet.addListener(new C17ZK() { // from class: X.17ZJ
                        @Override // android.animation.Animator.AnimatorListener
                        public final void onAnimationEnd(Animator animator) {
                        }
                    });
                    animatorSet.start();
                }
            }
        }
    }

    public final /* synthetic */ void onPostUnload(0IUt r1, LiveRecyclableWidget liveRecyclableWidget) {
        0Sc0.LJI(this, r1, liveRecyclableWidget);
    }

    public final /* bridge */ /* synthetic */ void onPreCreate(0IUt r1, Widget widget) {
    }

    public final /* bridge */ /* synthetic */ void onPreCreateView(0IUt r1, Widget widget) {
    }

    public final /* bridge */ /* synthetic */ void onPreDestroy(0IUt r1, Widget widget) {
    }

    public final /* synthetic */ void onPreInit(0IUt r1, LiveRecyclableWidget liveRecyclableWidget) {
        0Sc0.LJIIJ(this, r1, liveRecyclableWidget);
    }

    public final /* synthetic */ void onPreLoad(0IUt r1, LiveRecyclableWidget liveRecyclableWidget) {
        0Sc0.LJIIJJI(this, r1, liveRecyclableWidget);
    }

    public final /* synthetic */ void onPreUnload(0IUt r1, LiveRecyclableWidget liveRecyclableWidget) {
        0Sc0.LJIIL(this, r1, liveRecyclableWidget);
    }

    public final /* bridge */ /* synthetic */ void onShow(0IUt r1, Widget widget) {
    }

    public final /* bridge */ /* synthetic */ void onWidgetPreRequestLoading(0IUt r1, Widget widget, boolean z) {
    }

    public final /* bridge */ /* synthetic */ void onWidgetRequestLoading(0IUt r1, Widget widget, boolean z) {
    }
}
