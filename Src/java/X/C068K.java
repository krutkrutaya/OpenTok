package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewPropertyAnimator;
import android.widget.LinearLayout;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* renamed from: X.068K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C068K extends LinearLayout implements C068I, 05Cf {
    public final Set<0nqW> LL;

    public C068K(Context context) {
        super(context);
        this.LL = new HashSet();
    }

    public C068K(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = new HashSet();
    }

    @Override // X.C068I
    public final void LIZ(0nqW r2) {
        this.LL.remove(r2);
    }

    @Override // X.C068I
    public final void LIZIZ(0nqW r2) {
        this.LL.add(r2);
    }

    public final void LIZJ(String str) {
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

    public String getRiskId() {
        return "TAB_TOP/title_bar_container";
    }

    @Override // android.view.View
    public final boolean onSetAlpha(int i) {
        Iterator<0nqW> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LIZIZ(i / 255.0f);
        }
        return super.onSetAlpha(i);
    }

    @Override // android.view.View
    public void setAlpha(float f) {
        05MC r2 = 05MC.V_ALPHA;
        if (07lb.LIZIZ(r2, Float.valueOf(f))) {
            super.setAlpha(f);
            Iterator it = ((HashSet) this.LL).iterator();
            while (it.hasNext()) {
                ((0nqW) it.next()).LIZIZ(f);
            }
            return;
        }
        Map<05MC, InterfaceC275606tG<?>> map = C274806t8.LIZ;
        C274806t8.LIZIZ(r2, this, Float.valueOf(f));
        super.setAlpha(f);
        Iterator it2 = ((HashSet) this.LL).iterator();
        while (it2.hasNext()) {
            ((0nqW) it2.next()).LIZIZ(f);
        }
        C274806t8.LIZ(r2, this, Float.valueOf(f));
    }

    public void setCustomRiskId(String str) {
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        Map<05MC, InterfaceC275606tG<?>> map = C274806t8.LIZ;
        C274806t8.LIZIZ(05MC.V_VISIBLITY, this, Integer.valueOf(i));
        super.setVisibility(i);
        Iterator it = ((HashSet) this.LL).iterator();
        while (it.hasNext()) {
            ((0nqW) it.next()).LIZ(i);
        }
        02zH r0 = 0FG7.LIZ;
        if ((((Number) 0FG7.LIZ.getValue()).intValue() == 1) && i == 8) {
            03yQ.LIZJ("TabLinearLayout setVisibility Gone");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("TabLinearLayout setVisibility: ");
            sbLIZ.append(i);
            LIZJ(02y4.LIZIZ(sbLIZ));
        } else if (08YJ.LIZIZ()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("TabLinearLayout setVisibility: ");
            sbLIZ2.append(i);
            LIZJ(02y4.LIZIZ(sbLIZ2));
        }
        Map<05MC, InterfaceC275606tG<?>> map2 = C274806t8.LIZ;
        C274806t8.LIZ(05MC.V_VISIBLITY, this, Integer.valueOf(i));
    }
}
