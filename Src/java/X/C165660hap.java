package X;

import Y.ARunnableS68S0100000_19_I1;
import android.content.Context;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hap, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C165660hap implements Function2 {
    public final /* synthetic */ boolean LL = true;
    public final /* synthetic */ Function0 LLJJIJI;

    public final Object invoke(Object obj, Object obj2) {
        View rootView;
        Window window;
        final boolean z = this.LL;
        final Function0 function0 = this.LLJJIJI;
        ViewGroup viewGroup = (ViewGroup) obj;
        View view = (View) obj2;
        final Context context = viewGroup.getContext();
        FrameLayout frameLayout = new FrameLayout(context, z, function0) { // from class: X.0haq
            public final boolean LL;
            public final Function0<Unit> LLJJIJI;

            {
                this.LL = z;
                this.LLJJIJI = function0;
                if (z) {
                    setFocusable(true);
                    setFocusableInTouchMode(true);
                }
            }

            @Override // android.view.ViewGroup, android.view.View
            public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
                if (this.LL && keyEvent.getKeyCode() == 4) {
                    int action = keyEvent.getAction();
                    if (action != 0) {
                        if (action == 1) {
                            if (!keyEvent.isCanceled()) {
                                this.LLJJIJI.invoke();
                            }
                        }
                    }
                    return true;
                }
                return super.dispatchKeyEvent(keyEvent);
            }
        };
        02LM r0 = C154330hIY.LIZIZ(viewGroup.getContext(), false);
        if (r0 == null || (window = r0.getWindow()) == null || (rootView = window.getDecorView()) == null) {
            rootView = viewGroup.getRootView();
        }
        if (viewGroup != rootView) {
            final WeakReference weakReference = new WeakReference(rootView);
            final WeakReference weakReference2 = new WeakReference(view);
            01Ab.LJIILIIL(frameLayout, new 01Av() { // from class: X.0hal
                /* JADX WARN: Removed duplicated region for block: B:21:0x006c  */
                /* JADX WARN: Removed duplicated region for block: B:24:0x0073  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final X.01AQ LIZ(android.view.View r11, X.01AQ r12) {
                    /*
                        r10 = this;
                        java.lang.ref.WeakReference r0 = r1
                        java.lang.ref.WeakReference r5 = r2
                        java.lang.Object r8 = r0.get()
                        android.view.View r8 = (android.view.View) r8
                        r4 = 519(0x207, float:7.27E-43)
                        X.00ev r7 = r12.LIZIZ(r4)
                        int r0 = r7.LIZLLL
                        if (r0 <= 0) goto L94
                        float r9 = r11.getTranslationY()
                        android.view.ViewParent r2 = r11.getParent()
                        r6 = 0
                        r3 = 0
                    L1e:
                        boolean r0 = r2 instanceof android.view.View
                        if (r0 == 0) goto L36
                        r1 = r2
                        android.view.View r1 = (android.view.View) r1
                        int r0 = r1.getPaddingBottom()
                        int r3 = r3 + r0
                        float r0 = r1.getTranslationY()
                        float r9 = r9 + r0
                        if (r2 == r8) goto L36
                        android.view.ViewParent r2 = r1.getParent()
                        goto L1e
                    L36:
                        r0 = 0
                        int r0 = (r9 > r0 ? 1 : (r9 == r0 ? 0 : -1))
                        r9 = 1
                        if (r0 != 0) goto L6c
                        boolean r0 = r11.isLaidOut()
                        if (r0 == 0) goto L6c
                        int r0 = r11.getHeight()
                        if (r0 <= 0) goto L6c
                        if (r8 == 0) goto L6c
                        int r0 = r8.getHeight()
                        if (r0 <= 0) goto L6c
                        r1 = 2
                        int[] r0 = new int[r1]
                        int[] r1 = new int[r1]
                        r11.getLocationInWindow(r0)
                        r8.getLocationInWindow(r1)
                        r2 = r0[r9]
                        int r0 = r11.getHeight()
                        int r2 = r2 + r0
                        r1 = r1[r9]
                        int r0 = r8.getHeight()
                        int r1 = r1 + r0
                        int r1 = r1 - r2
                        if (r1 >= 0) goto L6d
                    L6c:
                        r1 = 0
                    L6d:
                        int r0 = java.lang.Math.max(r3, r1)
                        if (r0 <= 0) goto L94
                        int r1 = r7.LIZLLL
                        int r0 = r1 - r0
                        if (r0 < 0) goto L7a
                        r6 = r0
                    L7a:
                        if (r6 == r1) goto L94
                        X.01AK r3 = new X.01AK
                        r3.<init>(r12)
                        int r2 = r7.LIZ
                        int r1 = r7.LIZIZ
                        int r0 = r7.LIZJ
                        X.00ev r1 = X.00ev.LIZIZ(r2, r1, r0, r6)
                        X.01AL r0 = r3.LIZ
                        r0.LIZJ(r4, r1)
                        X.01AQ r12 = r3.LIZ()
                    L94:
                        java.lang.Object r0 = r5.get()
                        android.view.View r0 = (android.view.View) r0
                        if (r0 == 0) goto L9f
                        t4.q0.LIZJ(r0, r12)
                    L9f:
                        X.01AQ r0 = X.01AQ.LIZIZ
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C165620hal.LIZ(android.view.View, X.01AQ):X.01AQ");
                }
            });
        }
        frameLayout.addView(view, new ViewGroup.LayoutParams(-1, -1));
        viewGroup.addView(frameLayout, new ViewGroup.LayoutParams(-1, -1));
        if (viewGroup != rootView) {
            01AZ.LIZJ(frameLayout);
            if (!frameLayout.isLaidOut()) {
                HandlerHook.viewPost(frameLayout, new ARunnableS68S0100000_19_I1((Object) frameLayout, 147));
            }
        }
        return frameLayout;
    }
}
