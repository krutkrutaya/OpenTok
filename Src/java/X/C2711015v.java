package X;

import android.view.View;
import android.view.ViewTreeObserver;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.015v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C2711015v {
    /* JADX WARN: Type inference failed for: r3v0, types: [X.015s] */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.015u] */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.015r] */
    /* JADX WARN: Type inference failed for: r6v0, types: [X.015t] */
    public static void LIZ(C2703015n c2703015n, final Function0 function0, final Function0 function02) {
        final Function0 function03 = null;
        final ?? r3 = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.015s
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                Function0<Unit> function04 = function03;
                if (function04 != null) {
                    function04.invoke();
                }
            }
        };
        final ?? r4 = new ViewTreeObserver.OnScrollChangedListener() { // from class: X.015u
            @Override // android.view.ViewTreeObserver.OnScrollChangedListener
            public final void onScrollChanged() {
                Function0<Unit> function04 = function03;
                if (function04 != null) {
                    function04.invoke();
                }
            }
        };
        final ?? r5 = new ViewTreeObserver.OnWindowFocusChangeListener() { // from class: X.015r
            @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
            public final void onWindowFocusChanged(boolean z) {
                Function1<Boolean, Unit> function1 = function03;
                if (function1 != null) {
                    function1.invoke(Boolean.valueOf(z));
                }
            }
        };
        final ?? r6 = new ViewTreeObserver.OnDrawListener() { // from class: X.015t
            @Override // android.view.ViewTreeObserver.OnDrawListener
            public final void onDraw() {
                Function0<Unit> function04 = function03;
                if (function04 != null) {
                    function04.invoke();
                }
            }
        };
        View view = c2703015n.getViewRef().get();
        if (view != null) {
            view.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.015q
                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewAttachedToWindow(final View view2) {
                    final ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = r3;
                    final ViewTreeObserver.OnScrollChangedListener onScrollChangedListener = r4;
                    final ViewTreeObserver.OnWindowFocusChangeListener onWindowFocusChangeListener = r5;
                    final ViewTreeObserver.OnDrawListener onDrawListener = r6;
                    HandlerHook.viewPost(view2, new Runnable() { // from class: X.015o
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            C751802xm.LIZ("ExposeViewExtKt@24b7.addListeners$1$onViewAttachedToWindow$1");
                            try {
                                ViewTreeObserver viewTreeObserver = view2.getViewTreeObserver();
                                ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener2 = onGlobalLayoutListener;
                                ViewTreeObserver.OnScrollChangedListener onScrollChangedListener2 = onScrollChangedListener;
                                ViewTreeObserver.OnWindowFocusChangeListener onWindowFocusChangeListener2 = onWindowFocusChangeListener;
                                ViewTreeObserver.OnDrawListener onDrawListener2 = onDrawListener;
                                C128000fM.w3(viewTreeObserver, onGlobalLayoutListener2);
                                viewTreeObserver.addOnScrollChangedListener(onScrollChangedListener2);
                                06Iz.LIZ(viewTreeObserver, onScrollChangedListener2, ViewTreeObserver.OnScrollChangedListener.class);
                                viewTreeObserver.addOnWindowFocusChangeListener(onWindowFocusChangeListener2);
                                viewTreeObserver.addOnDrawListener(onDrawListener2);
                                06Iz.LIZ(viewTreeObserver, onDrawListener2, ViewTreeObserver.OnDrawListener.class);
                            } finally {
                                if (!zLIZ) {
                                }
                                C751802xm.LIZIZ("ExposeViewExtKt@24b7.addListeners$1$onViewAttachedToWindow$1");
                            }
                            C751802xm.LIZIZ("ExposeViewExtKt@24b7.addListeners$1$onViewAttachedToWindow$1");
                        }
                    });
                    Function0<Unit> function04 = function0;
                    if (function04 != null) {
                        function04.invoke();
                    }
                }

                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewDetachedFromWindow(final View view2) {
                    final ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = r3;
                    final ViewTreeObserver.OnWindowFocusChangeListener onWindowFocusChangeListener = r5;
                    final ViewTreeObserver.OnScrollChangedListener onScrollChangedListener = r4;
                    final ViewTreeObserver.OnDrawListener onDrawListener = r6;
                    HandlerHook.viewPost(view2, new Runnable() { // from class: X.015p
                        public final void LIZ() {
                            if (view2.getContext() == null) {
                                return;
                            }
                            ViewTreeObserver viewTreeObserver = view2.getViewTreeObserver();
                            ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener2 = onGlobalLayoutListener;
                            ViewTreeObserver.OnWindowFocusChangeListener onWindowFocusChangeListener2 = onWindowFocusChangeListener;
                            ViewTreeObserver.OnScrollChangedListener onScrollChangedListener2 = onScrollChangedListener;
                            ViewTreeObserver.OnDrawListener onDrawListener2 = onDrawListener;
                            C128000fM.B3(viewTreeObserver, onGlobalLayoutListener2);
                            viewTreeObserver.removeOnWindowFocusChangeListener(onWindowFocusChangeListener2);
                            viewTreeObserver.removeOnScrollChangedListener(onScrollChangedListener2);
                            06Iz.LIZIZ(viewTreeObserver, onScrollChangedListener2, ViewTreeObserver.OnScrollChangedListener.class);
                            viewTreeObserver.removeOnDrawListener(onDrawListener2);
                            06Iz.LIZIZ(viewTreeObserver, onDrawListener2, ViewTreeObserver.OnDrawListener.class);
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            C751802xm.LIZ("ExposeViewExtKt@24b7.addListeners$1$onViewDetachedFromWindow$1");
                            try {
                                LIZ();
                            } finally {
                                if (!zLIZ) {
                                }
                                C751802xm.LIZIZ("ExposeViewExtKt@24b7.addListeners$1$onViewDetachedFromWindow$1");
                            }
                            C751802xm.LIZIZ("ExposeViewExtKt@24b7.addListeners$1$onViewDetachedFromWindow$1");
                        }
                    });
                    Function0<Unit> function04 = function02;
                    if (function04 != null) {
                        function04.invoke();
                    }
                }
            });
        }
    }
}
