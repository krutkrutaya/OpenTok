package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.widget.RelativeLayout;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.09UY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09UY extends RelativeLayout implements InterfaceC267605Cf {
    public final Map<String, View.OnClickListener> LL;

    public C09UY(Context context) {
        this(context, null, 6);
    }

    public C09UY(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C09UY(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        this.LL = new LinkedHashMap();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void setParentClickListener(android.view.View.OnClickListener r3) {
        /*
            r2 = this;
            boolean r0 = X.C164804oX.LIZ
            if (r0 == 0) goto L48
            if (r3 == 0) goto L48
            y8i.f r1 = new y8i.f
            r1.<init>(r3)
        Lb:
            pf.a r0 = new pf.a
            r0.<init>(r1)
            r1 = r0
        L11:
            X.03f8 r0 = X.03f8.LIZIZ
            boolean r0 = r0.isOffline()
            if (r0 == 0) goto L1e
            X.05aF r0 = X.C331005aF.LIZ
            r0.injectViewListener(r2)
        L1e:
            r2.setOnClickListener(r1)
            android.view.ViewParent r0 = r2.getParent()
            boolean r0 = r0 instanceof android.view.View
            if (r0 == 0) goto L32
            android.view.ViewParent r0 = r2.getParent()
            android.view.View r0 = (android.view.View) r0
            X.00fM.L7(r3, r0)
        L32:
            android.view.ViewParent r0 = r2.getParent()
            if (r0 == 0) goto L47
            android.view.ViewParent r1 = r0.getParent()
            if (r1 == 0) goto L47
            boolean r0 = r1 instanceof android.view.View
            if (r0 == 0) goto L47
            android.view.View r1 = (android.view.View) r1
            X.00fM.L7(r3, r1)
        L47:
            return
        L48:
            r1 = r3
            if (r3 == 0) goto L11
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C09UY.setParentClickListener(android.view.View$OnClickListener):void");
    }

    public final void LIZ() {
        ((LinkedHashMap) this.LL).clear();
        setParentClickListener(null);
    }

    public final void LIZIZ(String str, View.OnClickListener onClickListener) {
        this.LL.put(str, onClickListener);
        setParentClickListener(onClickListener);
    }

    public final void LIZJ(String str) {
        View.OnClickListener onClickListener = (View.OnClickListener) ((LinkedHashMap) this.LL).get(str);
        if (onClickListener != null) {
            setParentClickListener(onClickListener);
        }
    }

    @Override // android.view.View
    public final ViewPropertyAnimator animate() {
        Map map = 06t8.LIZ;
        C05MC c05mc = C05MC.V_ANIMATE;
        06t8.LIZIZ(c05mc, this, "");
        ViewPropertyAnimator viewPropertyAnimatorAnimate = super.animate();
        06t8.LIZ(c05mc, this, "");
        return viewPropertyAnimatorAnimate;
    }

    @Override // X.InterfaceC267605Cf
    public String getCustomRiskId() {
        return null;
    }

    @Override // X.InterfaceC267605Cf
    public String getRiskId() {
        return "FC_COMP/follow_container";
    }

    @Override // android.view.View
    public void setAlpha(float f) {
        C05MC c05mc = C05MC.V_ALPHA;
        if (07lb.LIZIZ(c05mc, Float.valueOf(f))) {
            super.setAlpha(f);
            return;
        }
        Map map = 06t8.LIZ;
        06t8.LIZIZ(c05mc, this, Float.valueOf(f));
        super.setAlpha(f);
        06t8.LIZ(c05mc, this, Float.valueOf(f));
    }

    public void setCustomRiskId(String str) {
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        Map map = 06t8.LIZ;
        C05MC c05mc = C05MC.V_VISIBLITY;
        06t8.LIZIZ(c05mc, this, Integer.valueOf(i));
        super.setVisibility(i);
        06t8.LIZ(c05mc, this, Integer.valueOf(i));
    }
}
