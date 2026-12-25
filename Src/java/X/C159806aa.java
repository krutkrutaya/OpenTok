package X;

import android.content.Context;
import android.view.View;
import android.widget.HorizontalScrollView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.explore.entrance.ExploreXTabProtocol;

/* renamed from: X.06aa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C159806aa extends C05qE {
    public final /* synthetic */ ExploreXTabProtocol LIZJ;

    public C159806aa(ExploreXTabProtocol exploreXTabProtocol) {
        this.LIZJ = exploreXTabProtocol;
    }

    @Override // X.C05qE
    public final InterfaceC044805te LIZ(InterfaceC041805sa interfaceC041805sa, C05sB c05sB) {
        InterfaceC044805te interfaceC044805te = (InterfaceC044805te) interfaceC041805sa.LIZ(c05sB);
        Context context = this.LIZJ.LLJJJ;
        final 02LM r0 = context != null ? 04Ae.LIZIZ(context) : null;
        final View view = interfaceC044805te.getView();
        HandlerHook.viewPostDelay(view, new Runnable() { // from class: X.06g0
            public final void LIZ() {
                View view2;
                View view3;
                0AJt.LIZ(view, r0, "explore_top_tab");
                if (0AKR.LIZ()) {
                    View view4 = view;
                    02LM r4 = r0;
                    if (view4 != null && r4 != null) {
                        Object parent = view4.getParent();
                        while (parent != null && !(parent instanceof HorizontalScrollView)) {
                            parent = (!(parent instanceof View) || (view3 = (View) parent) == null) ? null : view3.getParent();
                        }
                        if ((parent instanceof View) && (view2 = (View) parent) != null) {
                            05Kr r3 = new 05Kr();
                            0AKb r2 = new 0AKb(view4, r4, r3);
                            view2.setOnTouchListener(new 0AKd(r3, view4, r2));
                            0AKh r1 = new 0AKh(r3, view4, r2);
                            view4.addOnAttachStateChangeListener(new 0AKk(view2, r1, r2));
                            if (view4.isAttachedToWindow()) {
                                00fM.y3(view2.getViewTreeObserver(), r1);
                            }
                            030E.LIZJ(3000L, new 0AKn(view4, r4, r3), false);
                        }
                    }
                }
                if (0AKx.LIZ()) {
                    03ny.LJII(true, new 0BYU(view, r0));
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("ExploreXTabProtocol@ae0f.generateTopTabViewFactory$1$buildView$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("ExploreXTabProtocol@ae0f.generateTopTabViewFactory$1$buildView$1");
                }
                02xm.LIZIZ("ExploreXTabProtocol@ae0f.generateTopTabViewFactory$1$buildView$1");
            }
        }, 800L);
        return interfaceC044805te;
    }
}
