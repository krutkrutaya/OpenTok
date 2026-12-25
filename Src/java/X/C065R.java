package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewPropertyAnimator;
import java.util.Map;

/* renamed from: X.065R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C065R extends C065Q implements 05Cf {
    public final int LLJJJ;
    public final int LLJJJIL;
    public 0PvP LLJJJJ;
    public int LLJJJJJIL;
    public float LLJJJJLIIL;
    public float LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public final int[] LLJLLL;
    public final int[] LLJZ;
    public 0PvP LLJZIJLIL;
    public boolean LLL;
    public float LLLF;
    public float LLLFF;
    public View LLLFFI;

    public C065R(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJJ = ViewConfiguration.get(context).getScaledTouchSlop();
        int i = (int) (getResources().getDisplayMetrics().density * 80.0f);
        this.LLJJJIL = i;
        this.LLJJJJJIL = i;
        this.LLJLLL = new int[2];
        this.LLJZ = new int[2];
    }

    public final boolean LIZJ(0PvP r3, MotionEvent motionEvent) {
        0Cti r0;
        if (r3 != null && (r0 = r3.targetView()) != null) {
            return LJ(motionEvent, r0);
        }
        this.LLJLILLLLZIIL = false;
        0PvP r02 = this.LLJZIJLIL;
        this.LLJZIJLIL = null;
        if (r02 != null) {
            r02.LIZ();
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public final boolean LJ(MotionEvent motionEvent, View view) {
        if (!this.LLL || this.LLLFFI != view) {
            getLocationOnScreen(this.LLJLLL);
            view.getLocationOnScreen(this.LLJZ);
            int i = this.LLJLLL[0];
            int[] iArr = this.LLJZ;
            this.LLLF = i - iArr[0];
            this.LLLFF = r4[1] - iArr[1];
            this.LLLFFI = view;
            this.LLL = true;
        }
        float f = this.LLLF;
        float f2 = this.LLLFF;
        motionEvent.offsetLocation(f, f2);
        boolean zDispatchTouchEvent = view.dispatchTouchEvent(motionEvent);
        motionEvent.offsetLocation(-f, -f2);
        return zDispatchTouchEvent;
    }

    @Override // android.view.View
    public final ViewPropertyAnimator animate() {
        Map<05MC, InterfaceC275606tG<?>> map = C274806t8.LIZ;
        05MC r2 = 05MC.V_ANIMATE;
        C274806t8.LIZIZ(r2, this, "");
        ViewPropertyAnimator viewPropertyAnimatorAnimate = super.animate();
        C274806t8.LIZ(r2, this, "");
        return viewPropertyAnimatorAnimate;
    }

    /* JADX WARN: Removed duplicated region for block: B:78:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x016a A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0181  */
    @Override // X.C065Q, android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchTouchEvent(android.view.MotionEvent r11) {
        /*
            Method dump skipped, instructions count: 400
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C065R.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }

    public String getCustomRiskId() {
        return null;
    }

    public String getRiskId() {
        return getCustomRiskId();
    }

    @Override // android.view.View
    public void setAlpha(float f) {
        05MC r1 = 05MC.V_ALPHA;
        if (07lb.LIZIZ(r1, Float.valueOf(f))) {
            super.setAlpha(f);
            return;
        }
        Map<05MC, InterfaceC275606tG<?>> map = C274806t8.LIZ;
        C274806t8.LIZIZ(r1, this, Float.valueOf(f));
        super.setAlpha(f);
        C274806t8.LIZ(r1, this, Float.valueOf(f));
    }

    public void setCustomRiskId(String str) {
    }

    @Override // X.C065Q, android.view.View
    public void setVisibility(int i) {
        Map<05MC, InterfaceC275606tG<?>> map = C274806t8.LIZ;
        05MC r1 = 05MC.V_VISIBLITY;
        C274806t8.LIZIZ(r1, this, Integer.valueOf(i));
        super.setVisibility(i);
        C274806t8.LIZ(r1, this, Integer.valueOf(i));
    }
}
