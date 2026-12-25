package X;

import android.content.Context;
import android.os.Handler;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ISearchServiceLowEnd;
import com.ss.android.ugc.aweme.search.ISearchServiceStandard;
import com.ss.android.ugc.aweme.spi.TabSwitchMetricService;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import t4.q0;

/* renamed from: X.05wp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C053705wp extends LinearLayout implements 05Cf {
    public C053105wj LL;
    public View LLJJIJI;
    public TextView LLJJIJIIJIL;
    public ImageView LLJJIJIL;
    public String LLJJJ;
    public boolean LLJJJIL;
    public final /* synthetic */ 05HJ LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C053705wp(05HJ r2, Context context) {
        super(context);
        this.LLJJJJ = r2;
        if (r2.getMTabBackgroundResId() != 0) {
            setBackground(0168.LIZ(r2.getMTabBackgroundResId(), context));
        }
        setGravity(17);
        setOrientation(1);
        setClickable(true);
        q0.LJJ(this, 019k.LIZ(getContext()));
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00a9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r7 = this;
            X.05wj r5 = r7.LL
            r3 = 0
            if (r5 == 0) goto Lbc
            android.view.View r6 = r5.LIZIZ
        L7:
            r4 = 0
            r2 = 1
            if (r6 == 0) goto Lab
            android.view.ViewParent r0 = r6.getParent()
            if (r0 == 0) goto L1a
            if (r0 == r7) goto L1d
            if (r0 == 0) goto L1a
            android.view.ViewGroup r0 = (android.view.ViewGroup) r0
            X.00fM.LJJJJZ(r6, r0)
        L1a:
            r7.addView(r6)
        L1d:
            r7.LLJJIJI = r6
            r0 = 16908308(0x1020014, float:2.3877285E-38)
            android.view.View r1 = r6.findViewById(r0)
            boolean r0 = r1 instanceof android.widget.TextView
            if (r0 == 0) goto La9
            android.widget.TextView r1 = (android.widget.TextView) r1
        L2c:
            r7.LLJJIJIIJIL = r1
            if (r1 == 0) goto L33
            r1.setMaxLines(r2)
        L33:
            X.03nh r1 = X.03nh.LIZIZ
            X.03z3 r0 = r1.LJ()
            X.03zl r0 = r0.LJIJJ()
            X.042M r0 = r0.k7()
            boolean r0 = r0.LJJIJL()
            if (r0 == 0) goto L64
            X.03z3 r0 = r1.LJ()
            X.03zl r0 = r0.LJIJJ()
            X.042M r0 = r0.k7()
            int r2 = r0.LJIL()
            android.widget.TextView r1 = r7.LLJJIJIIJIL
            boolean r0 = r1 instanceof com.bytedance.tux.input.TuxTextView
            if (r0 == 0) goto L64
            com.bytedance.tux.input.TuxTextView r1 = (com.bytedance.tux.input.TuxTextView) r1
            if (r1 == 0) goto L64
            r1.setTuxFont(r2)
        L64:
            r0 = 16908295(0x1020007, float:2.387725E-38)
            android.view.View r1 = r6.findViewById(r0)
            boolean r0 = r1 instanceof android.widget.ImageView
            if (r0 == 0) goto L72
            r3 = r1
            android.widget.ImageView r3 = (android.widget.ImageView) r3
        L72:
            r7.LLJJIJIL = r3
            X.02zH r0 = X.C053905wr.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L96
            android.widget.TextView r3 = r7.LLJJIJIIJIL
            android.widget.ImageView r2 = r7.LLJJIJIL
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 24
            if (r1 < r0) goto L96
            if (r3 == 0) goto L91
            r3.forceHasOverlappingRendering(r4)
        L91:
            if (r2 == 0) goto L96
            r2.forceHasOverlappingRendering(r4)
        L96:
            if (r5 == 0) goto La5
            X.05HJ r0 = r5.LIZJ
            if (r0 == 0) goto Lbf
            int r1 = r0.getSelectedTabPosition()
            int r0 = r5.LIZ
            if (r1 != r0) goto La5
            r4 = 1
        La5:
            r7.setSelected(r4)
            return
        La9:
            r1 = r3
            goto L2c
        Lab:
            android.view.View r0 = r7.LLJJIJI
            if (r0 == 0) goto Lb7
            com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker.recordViewRemovedPoint(r7, r0)
            r7.removeView(r0)
            r7.LLJJIJI = r3
        Lb7:
            r7.LLJJIJIIJIL = r3
            r7.LLJJIJIL = r3
            goto L96
        Lbc:
            r6 = r3
            goto L7
        Lbf:
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "Tab not attached to a TabLayout"
            r0.toString()
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C053705wp.LIZ():void");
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

    public final String getCurrentImageUrl$homepage_common_release() {
        return this.LLJJJ;
    }

    public final ImageView getCustomImageView() {
        return this.LLJJIJIL;
    }

    public final ImageView getCustomImageView$homepage_common_release() {
        return this.LLJJIJIL;
    }

    public String getCustomRiskId() {
        return null;
    }

    public final TextView getCustomTextView() {
        return this.LLJJIJIIJIL;
    }

    public final InterfaceC044805te getITopTabView() {
        KeyEvent.Callback callback = this.LLJJIJI;
        if (callback instanceof InterfaceC044805te) {
            return (InterfaceC044805te) callback;
        }
        return null;
    }

    public final TextView getMCustomTextView$homepage_common_release() {
        return this.LLJJIJIIJIL;
    }

    public String getRiskId() {
        return "TAB_TOP/tabview";
    }

    public final C053105wj getTab() {
        return this.LL;
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName(GetNameOptExp.enable >= 0 ? "X.004c" : 004c.class.getName());
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(GetNameOptExp.enable >= 0 ? "X.004c" : 004c.class.getName());
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int mode = View.MeasureSpec.getMode(i);
        int i3 = this.LLJJJJ.LLJJJIL;
        if (!03l4.LIZ() ? ((03kP) ServiceManager.get().getService(ISearchServiceStandard.class)).LJ() : ((03kP) ServiceManager.get().getService(ISearchServiceLowEnd.class)).LJ()) {
            super.onMeasure(i, i2);
            return;
        }
        if (i3 > 0 && (mode == 0 || size > i3)) {
            i = View.MeasureSpec.makeMeasureSpec(this.LLJJJJ.LLJJJIL, Integer.MIN_VALUE);
        }
        super.onMeasure(i, i2);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        0GMO topTabPreloadTriggerDispatcher$homepage_common_release;
        C053105wj c053105wj;
        String strLIZIZ;
        if (motionEvent.getActionMasked() == 0) {
            C053105wj c053105wj2 = this.LL;
            String strLIZIZ2 = c053105wj2 != null ? c053105wj2.LIZIZ() : null;
            TabSwitchMetricService.LIZ.getClass();
            TabSwitchMetricService tabSwitchMetricServiceLIZ = C262606rA.LIZ();
            if (tabSwitchMetricServiceLIZ != null) {
                tabSwitchMetricServiceLIZ.LJI();
                1FCc r0 = 1FCc.LIZ;
                1FCc.LIZLLL(this.LLJJJJ.getHomeTabAbility(), strLIZIZ2);
            }
            0GMO topTabPreloadTriggerDispatcher$homepage_common_release2 = this.LLJJJJ.getTopTabPreloadTriggerDispatcher$homepage_common_release();
            if (topTabPreloadTriggerDispatcher$homepage_common_release2 != null && strLIZIZ2 != null) {
                Handler handler = AnonymousClass0735.LIZ;
                AnonymousClass0735.LIZIZ(strLIZIZ2, topTabPreloadTriggerDispatcher$homepage_common_release2.LIZJ.JS1(), AnonymousClass0726.CLICK_TOP_ICON.getValue(), 0TNl.TOUCH_DOWN);
                05FF r2 = topTabPreloadTriggerDispatcher$homepage_common_release2.LIZ(strLIZIZ2);
                if (r2 != null) {
                    r2.LIZ(new 0rDS(0rDQ.TOP_TAB));
                }
            }
        } else if (motionEvent.getActionMasked() == 1 && (topTabPreloadTriggerDispatcher$homepage_common_release = this.LLJJJJ.getTopTabPreloadTriggerDispatcher$homepage_common_release()) != null && (c053105wj = this.LL) != null && (strLIZIZ = c053105wj.LIZIZ()) != null) {
            Handler handler2 = AnonymousClass0735.LIZ;
            AnonymousClass0735.LIZ(strLIZIZ, 0TNl.TOUCH_UP);
            05FF r02 = topTabPreloadTriggerDispatcher$homepage_common_release.LIZ(strLIZIZ);
            if (r02 != null) {
                r02.LJ();
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final boolean performClick() {
        boolean zPerformClick = super.performClick();
        if (this.LL == null) {
            return zPerformClick;
        }
        if (!zPerformClick) {
            playSoundEffect(0);
        }
        C053105wj c053105wj = this.LL;
        04Ox r1 = 054v.LJIIIIZZ(String.valueOf(c053105wj != null ? c053105wj.LJ : null));
        if (r1 != null) {
            C348607Ca.LIZ.getClass();
            C348607Ca.LJ(r1);
        }
        08E2 r12 = this.LLJJJJ.LLJZIJLIL;
        if (r12 != null) {
            r12.LIZ(this.LL);
        } else {
            this.LL.LIZJ();
        }
        return true;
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

    public final void setCurrentImageUrl$homepage_common_release(String str) {
        this.LLJJJ = str;
    }

    public final void setCustomImageView$homepage_common_release(ImageView imageView) {
        this.LLJJIJIL = imageView;
    }

    public void setCustomRiskId(String str) {
    }

    public final void setMCustomTextView$homepage_common_release(TextView textView) {
        this.LLJJIJIIJIL = textView;
    }

    @Override // android.view.View
    public void setSelected(boolean z) {
        isSelected();
        super.setSelected(z);
        View view = this.LLJJIJI;
        if (view != null) {
            view.setSelected(z);
        }
        TextView textView = this.LLJJIJIIJIL;
        if (textView != null) {
            textView.setSelected(z);
        }
    }

    public final void setSetCustomIconSize$homepage_common_release(boolean z) {
        this.LLJJJIL = z;
    }

    public final void setTab(C053105wj c053105wj) {
        if (Intrinsics.LJI(c053105wj, this.LL)) {
            return;
        }
        this.LL = c053105wj;
        LIZ();
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        Map<05MC, InterfaceC275606tG<?>> map = C274806t8.LIZ;
        05MC r1 = 05MC.V_VISIBLITY;
        C274806t8.LIZIZ(r1, this, Integer.valueOf(i));
        super.setVisibility(i);
        C274806t8.LIZ(r1, this, Integer.valueOf(i));
    }
}
