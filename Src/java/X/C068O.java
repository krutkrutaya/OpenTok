package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* renamed from: X.068O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C068O extends FrameLayout implements C068I, C05s7, 05Cf {
    public 0DUN LL;
    public final Set<0nqW> LLJJIJI;

    public C068O(Context context) {
        super(context);
        this.LLJJIJI = new HashSet();
    }

    public C068O(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJIJI = new HashSet();
    }

    @Override // X.C068I
    public final void LIZ(0nqW r2) {
        this.LLJJIJI.remove(r2);
    }

    @Override // X.C068I
    public final void LIZIZ(0nqW r2) {
        this.LLJJIJI.add(r2);
    }

    public final void LJ(float f) {
        super.setAlpha(f);
        Iterator it = ((HashSet) this.LLJJIJI).iterator();
        while (it.hasNext()) {
            ((0nqW) it.next()).LIZIZ(f);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setAlpha: ");
        sbLIZ.append(f);
        03Ki.LIZLLL(3, "TabVisibility", 02y4.LIZIZ(sbLIZ));
        if (08YJ.LIZIZ()) {
            if (Math.abs(f - 0.0f) < 1.0E-6d || Math.abs(f - 1.0f) < 1.0E-6d) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("setAlpha:");
                sbLIZ2.append(f);
                LJFF(02y4.LIZIZ(sbLIZ2));
            }
        }
    }

    public final void LJFF(String str) {
        StackTraceElement[] stackTrace = new Throwable().getStackTrace();
        StringBuilder sb = new StringBuilder(str);
        sb.append("\n");
        int length = stackTrace.length;
        if (length > 8) {
            length = 8;
        }
        for (int i = 0; i < length; i++) {
            sb.append(stackTrace[i].getClassName());
            sb.append(".");
            sb.append(stackTrace[i].getMethodName());
            sb.append(" ");
            sb.append(stackTrace[i].getLineNumber());
            sb.append("\n");
        }
        03Ki.LIZLLL(3, "TabVisibility", sb.toString());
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

    public String getCustomRiskId() {
        return null;
    }

    public 0DUN getGestureInterceptor() {
        return this.LL;
    }

    public String getRiskId() {
        return "TAB_TOP/tab_root";
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        0DUN gestureInterceptor = getGestureInterceptor();
        return gestureInterceptor != null ? gestureInterceptor.LIZ(motionEvent, new 0nvw(this, motionEvent)) : super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final boolean onSetAlpha(int i) {
        Iterator<0nqW> it = this.LLJJIJI.iterator();
        while (it.hasNext()) {
            it.next().LIZIZ(i / 255.0f);
        }
        return super.onSetAlpha(i);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        0DUN gestureInterceptor = getGestureInterceptor();
        return gestureInterceptor != null ? gestureInterceptor.LIZIZ(motionEvent, new 0nvx(this, motionEvent)) : super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public void setAlpha(float f) {
        05MC r1 = 05MC.V_ALPHA;
        if (07lb.LIZIZ(r1, Float.valueOf(f))) {
            LJ(f);
            return;
        }
        Map<05MC, InterfaceC275606tG<?>> map = C274806t8.LIZ;
        C274806t8.LIZIZ(r1, this, Float.valueOf(f));
        LJ(f);
        C274806t8.LIZ(r1, this, Float.valueOf(f));
    }

    public void setCustomRiskId(String str) {
    }

    @Override // X.C05s7
    public void setGestureInterceptor(0DUN r1) {
        this.LL = r1;
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        Map<05MC, InterfaceC275606tG<?>> map = C274806t8.LIZ;
        C274806t8.LIZIZ(05MC.V_VISIBLITY, this, Integer.valueOf(i));
        super.setVisibility(i);
        Iterator it = ((HashSet) this.LLJJIJI).iterator();
        while (it.hasNext()) {
            ((0nqW) it.next()).LIZ(i);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setVisibility: ");
        sbLIZ.append(i);
        03Ki.LIZLLL(3, "TabVisibility", 02y4.LIZIZ(sbLIZ));
        02zH r0 = 0FG7.LIZ;
        if ((((Number) 0FG7.LIZ.getValue()).intValue() == 1) && i == 8) {
            03yQ.LIZJ("TabFrameLayout setVisibility Gone");
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("TabFrameLayout setVisibility: ");
            sbLIZ2.append(i);
            LJFF(02y4.LIZIZ(sbLIZ2));
        } else if (08YJ.LIZIZ()) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("TabFrameLayout setVisibility: ");
            sbLIZ3.append(i);
            LJFF(02y4.LIZIZ(sbLIZ3));
        }
        Map<05MC, InterfaceC275606tG<?>> map2 = C274806t8.LIZ;
        C274806t8.LIZ(05MC.V_VISIBLITY, this, Integer.valueOf(i));
    }
}
