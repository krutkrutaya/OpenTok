package X;

import android.view.View;
import android.view.ViewTreeObserver;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0b1v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewTreeObserverOnPreDrawListenerC153070b1v implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ View LLJJIJI;

    public ViewTreeObserverOnPreDrawListenerC153070b1v(TuxTextView tuxTextView, Fragment fragment) {
        this.LL = fragment;
        this.LLJJIJI = tuxTextView;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0059  */
    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onPreDraw() {
        /*
            r5 = this;
            X.14MV r1 = X.14MV.LIZ
            androidx.fragment.app.Fragment r0 = r5.LL
            r1.getClass()
            X.02LM r0 = r0.getActivity()
            r4 = 1
            r2 = 8
            r3 = 0
            if (r0 == 0) goto L59
            android.view.Window r0 = r0.getWindow()
            if (r0 == 0) goto L59
            android.view.View r1 = r0.getDecorView()
            if (r1 == 0) goto L59
            X.01AQ r0 = X.01Ac.LIZ(r1)
            if (r0 == 0) goto L36
            X.00ev r0 = r0.LIZIZ(r2)
            if (r0 == 0) goto L36
            int r0 = r0.LIZLLL
            if (r0 <= 0) goto L36
        L2d:
            android.view.View r0 = r5.LLJJIJI
            int r0 = r0.getVisibility()
            if (r0 != r2) goto L5b
            return r4
        L36:
            android.graphics.Rect r0 = new android.graphics.Rect
            r0.<init>()
            r1.getWindowVisibleDisplayFrame(r0)
            int r1 = r1.getHeight()
            int r0 = r0.bottom
            int r1 = r1 - r0
            if (r1 >= 0) goto L48
            r1 = 0
        L48:
            r0 = 80
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.C04BV.LIZIZ(r0)
            int r0 = X.C264605Bb.LIZJ(r0)
            if (r1 <= r0) goto L59
            goto L2d
        L59:
            r2 = 0
            goto L2d
        L5b:
            android.view.View r0 = r5.LLJJIJI
            X.00fM.LJLLILLLL(r2, r0)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewTreeObserverOnPreDrawListenerC153070b1v.onPreDraw():boolean");
    }
}
