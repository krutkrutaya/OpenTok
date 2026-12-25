package X;

import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.0NH6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NH6 implements View.OnAttachStateChangeListener {
    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(final View view) {
        if (view.isLayoutRequested()) {
            HandlerHook.viewPost(view, new Runnable() { // from class: X.0NH7
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("CommerceAiPdpNestedRecyclerView@a3ea.attachStateChangeListener$1$onViewDetachedFromWindow$1");
                    try {
                        if (view.getParent() != null) {
                            view.requestLayout();
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("CommerceAiPdpNestedRecyclerView@a3ea.attachStateChangeListener$1$onViewDetachedFromWindow$1");
                    }
                    02xm.LIZIZ("CommerceAiPdpNestedRecyclerView@a3ea.attachStateChangeListener$1$onViewDetachedFromWindow$1");
                }
            });
        }
        view.removeOnAttachStateChangeListener(this);
    }
}
