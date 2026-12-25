package X;

import Y.ACListenerS117S0100000_38_I1;
import Y.ACListenerS56S0101000_38_I1;
import Y.ARunnableS87S0100000_38_I1;
import android.content.Context;
import android.graphics.Color;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.heytap.mcssdk.PushService;
import com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionInfo;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionProductPrice;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.SinglePriceItem;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import pf.a;
import y8i.f;

/* renamed from: X.1Nvg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C280301Nvg extends FrameLayout {
    public final List<AnchorProductInfoModel> LL;
    public Function1<? super Integer, Unit> LLJJIJI;
    public Function0<Unit> LLJJIJIIJIL;
    public Function0<Unit> LLJJIJIL;
    public Function0<Unit> LLJJJ;
    public final FrameLayout LLJJJIL;
    public final C280311Nvh LLJJJJ;
    public final LinearLayout LLJJJJJIL;
    public final int LLJJJJLIIL;
    public boolean LLJJL;
    public final List<C280351Nvl> LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final ARunnableS87S0100000_38_I1 LLJLIL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v4, types: [X.1Nvh, android.view.View, android.widget.HorizontalScrollView] */
    public C280301Nvg(final Context context, String str, String str2, List list) {
        super(context);
        this.LL = list;
        this.LLJJJIL = new FrameLayout(context);
        this.LLJJJJJIL = new LinearLayout(context);
        Iterator it = list.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            Long l = ((AnchorProductInfoModel) it.next()).extraData.productId;
            if (Intrinsics.LJI(l != null ? l.toString() : null, str)) {
                break;
            } else {
                i++;
            }
        }
        Integer numValueOf = Integer.valueOf(i);
        this.LLJJJJLIIL = numValueOf.intValue() >= 0 ? numValueOf.intValue() : 0;
        this.LLJJLIIIJLLLLLLLZ = new ArrayList();
        this.LLJLIL = new ARunnableS87S0100000_38_I1(this, 147);
        setClipChildren(false);
        setClipToPadding(false);
        if (str2.length() > 0) {
            TuxTextView tuxTextView = new TuxTextView(getContext(), (AttributeSet) null, 6, 0);
            tuxTextView.setText(str2);
            tuxTextView.setMaxLines(1);
            tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
            tuxTextView.setGravity(16);
            tuxTextView.setTuxFont(82);
            tuxTextView.setTextColorRes(2131100581);
            tuxTextView.setBackgroundResource(2130972807);
            int iLIZ = 1Dtk.LIZ(4.0d);
            int iLIZ2 = 1Dtk.LIZ(2.0d);
            tuxTextView.setPadding(iLIZ, iLIZ2, iLIZ, iLIZ2);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, 1Dtk.LIZ(18.0d));
            layoutParams.gravity = 48;
            layoutParams.setMarginStart(1Dtk.LIZ(12.0d));
            layoutParams.setMarginEnd(1Dtk.LIZ(56.0d));
            00fM.U6(tuxTextView, layoutParams);
            addView(tuxTextView);
        }
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, 2131886968);
        this.LLJJJJJIL.setOrientation(0);
        int i2 = 0;
        for (Object obj : this.LL) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            AnchorProductInfoModel anchorProductInfoModel = (AnchorProductInfoModel) obj;
            C280351Nvl c280351Nvl = new C280351Nvl(contextThemeWrapper);
            boolean z = i2 == this.LLJJJJLIIL;
            c280351Nvl.LLJJLIIIJLLLLLLLZ = anchorProductInfoModel;
            c280351Nvl.LLJJL = z;
            AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
            String str3 = anchorProductInfoModel.extraData.coverUrl;
            SmartImageView smartImageView = c280351Nvl.LLJJJ;
            anchorBizUtils.getClass();
            AnchorBizUtils.LJLLLL(new 08Sh(Collections.singletonList(str3)), smartImageView, (Function1) null, (Function0) null);
            c280351Nvl.LIZ(null);
            c280351Nvl.invalidate();
            ACListenerS56S0101000_38_I1 aCListenerS56S0101000_38_I1 = new ACListenerS56S0101000_38_I1(i2, this, 0);
            a aVar = new a(04oX.LIZ ? new f(aCListenerS56S0101000_38_I1) : aCListenerS56S0101000_38_I1);
            if (03f8.LIZIZ.isOffline()) {
                05aF.LIZ.injectViewListener(c280351Nvl);
            }
            c280351Nvl.setOnClickListener(aVar);
            ((ArrayList) this.LLJJLIIIJLLLLLLLZ).add(c280351Nvl);
            LinearLayout linearLayout = this.LLJJJJJIL;
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
            if (i2 > 0) {
                layoutParams2.setMarginStart(1Dtk.LIZ(6.0d));
            }
            linearLayout.addView(c280351Nvl, layoutParams2);
            i2 = i3;
        }
        LinearLayout linearLayout2 = this.LLJJJJJIL;
        TuxTextView tuxTextView2 = new TuxTextView(contextThemeWrapper, (AttributeSet) null, 6, 0);
        tuxTextView2.setText(2131835227);
        tuxTextView2.setTuxFont(92);
        tuxTextView2.setTextColor(-1);
        tuxTextView2.setGravity(17);
        tuxTextView2.setMaxLines(2);
        tuxTextView2.setBackground(C280321Nvi.LIZ(12.0d, Color.argb(51, 255, 255, 255)));
        00fM.q9(tuxTextView2, new ACListenerS117S0100000_38_I1(this, 83));
        FrameLayout frameLayout = new FrameLayout(contextThemeWrapper);
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-1, 1Dtk.LIZ(60.0d));
        layoutParams3.gravity = 48;
        frameLayout.addView((View) tuxTextView2, (ViewGroup.LayoutParams) layoutParams3);
        frameLayout.setMinimumHeight(1Dtk.LIZ(66.0d));
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(1Dtk.LIZ(84.0d), -2);
        layoutParams4.setMarginStart(1Dtk.LIZ(6.0d));
        linearLayout2.addView(frameLayout, layoutParams4);
        ?? r12 = new HorizontalScrollView(context) { // from class: X.1Nvh
            public float LL;
            public float LLJJIJI;
            public boolean LLJJIJIIJIL;
            public final int LLJJIJIL;

            {
                super(context);
                this.LLJJIJIL = ViewConfiguration.get(context).getScaledTouchSlop();
            }

            /* JADX WARN: Removed duplicated region for block: B:24:0x0051  */
            @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean onInterceptTouchEvent(android.view.MotionEvent r7) {
                /*
                    r6 = this;
                    int r1 = r7.getActionMasked()
                    r4 = 0
                    r3 = 1
                    if (r1 == 0) goto L5b
                    if (r1 == r3) goto L51
                    r0 = 2
                    if (r1 == r0) goto L1b
                    r0 = 3
                    if (r1 == r0) goto L51
                L10:
                    boolean r1 = super.onInterceptTouchEvent(r7)
                    if (r1 == 0) goto L1a
                    X.1Nvg r0 = r6.LLJJJ
                    r0.LLJJL = r3
                L1a:
                    return r1
                L1b:
                    boolean r0 = r6.LLJJIJIIJIL
                    if (r0 != 0) goto L10
                    float r1 = r7.getX()
                    float r0 = r6.LL
                    float r1 = r1 - r0
                    float r5 = java.lang.Math.abs(r1)
                    float r1 = r7.getY()
                    float r0 = r6.LLJJIJI
                    float r1 = r1 - r0
                    float r2 = java.lang.Math.abs(r1)
                    int r1 = r6.LLJJIJIL
                    float r0 = (float) r1
                    int r0 = (r5 > r0 ? 1 : (r5 == r0 ? 0 : -1))
                    if (r0 > 0) goto L41
                    float r0 = (float) r1
                    int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
                    if (r0 <= 0) goto L10
                L41:
                    r6.LLJJIJIIJIL = r3
                    int r0 = (r2 > r5 ? 1 : (r2 == r5 ? 0 : -1))
                    if (r0 <= 0) goto L10
                    android.view.ViewParent r0 = r6.getParent()
                    if (r0 == 0) goto L10
                    r0.requestDisallowInterceptTouchEvent(r4)
                    goto L10
                L51:
                    android.view.ViewParent r0 = r6.getParent()
                    if (r0 == 0) goto L10
                    r0.requestDisallowInterceptTouchEvent(r4)
                    goto L10
                L5b:
                    float r0 = r7.getX()
                    r6.LL = r0
                    float r0 = r7.getY()
                    r6.LLJJIJI = r0
                    r6.LLJJIJIIJIL = r4
                    android.view.ViewParent r0 = r6.getParent()
                    if (r0 == 0) goto L10
                    r0.requestDisallowInterceptTouchEvent(r3)
                    goto L10
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C280311Nvh.onInterceptTouchEvent(android.view.MotionEvent):boolean");
            }

            @Override // android.view.View
            public final void onScrollChanged(int i4, int i5, int i6, int i7) {
                super.onScrollChanged(i4, i5, i6, i7);
                Function0<Unit> onExposureChanged = this.LLJJJ.getOnExposureChanged();
                if (onExposureChanged != null) {
                    onExposureChanged.invoke();
                }
            }
        };
        r12.setHorizontalScrollBarEnabled(false);
        r12.setHorizontalFadingEdgeEnabled(true);
        r12.setFadingEdgeLength(1Dtk.LIZ(24.0d));
        r12.addView(this.LLJJJJJIL, new FrameLayout.LayoutParams(-2, -1));
        this.LLJJJJ = r12;
        FrameLayout frameLayout2 = this.LLJJJIL;
        FrameLayout.LayoutParams layoutParams5 = new FrameLayout.LayoutParams(-1, 1Dtk.LIZ(66.0d));
        layoutParams5.setMarginStart(1Dtk.LIZ(12.0d));
        layoutParams5.setMarginEnd(1Dtk.LIZ(56.0d));
        frameLayout2.addView((View) r12, layoutParams5);
        View view = this.LLJJJIL;
        FrameLayout.LayoutParams layoutParams6 = new FrameLayout.LayoutParams(-1, 1Dtk.LIZ(66.0d));
        layoutParams6.gravity = 80;
        layoutParams6.bottomMargin = 1Dtk.LIZ(12.0d);
        addView(view, layoutParams6);
        int iLIZ3 = 1Dtk.LIZ(44.0d);
        View view2 = new View(context);
        view2.setBackground(C280321Nvi.LIZ(14.0d, Color.rgb(44, 44, 44)));
        View tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        tuxIconView.setIconRes(2130775331);
        tuxIconView.setTintColor(Color.argb(224, 255, 255, 255));
        tuxIconView.setImportantForAccessibility(2);
        FrameLayout frameLayout3 = new FrameLayout(context);
        frameLayout3.setTag("multi_anchor_pdp_top.close");
        frameLayout3.addView(view2, new FrameLayout.LayoutParams(1Dtk.LIZ(28.0d), 1Dtk.LIZ(28.0d), 17));
        frameLayout3.addView(tuxIconView, new FrameLayout.LayoutParams(1Dtk.LIZ(20.0d), 1Dtk.LIZ(20.0d), 17));
        00fM.R7(frameLayout3, new ACListenerS117S0100000_38_I1(this, 82));
        FrameLayout.LayoutParams layoutParams7 = new FrameLayout.LayoutParams(iLIZ3, iLIZ3, 8388693);
        int i4 = iLIZ3 / 2;
        layoutParams7.bottomMargin = 1Dtk.LIZ(48.0d) - i4;
        layoutParams7.setMarginEnd(1Dtk.LIZ(28.0d) - i4);
        00fM.Y5(frameLayout3, layoutParams7);
        addView(frameLayout3);
    }

    public final void LIZ(C280421Nvs c280421Nvs) {
        Long l;
        String string;
        PromotionInfo promotionInfo;
        PromotionProductPrice promotionProductPrice;
        if (c280421Nvs != null) {
            this.LLJL = true;
        }
        int i = 0;
        for (C280351Nvl c280351Nvl : this.LLJJLIIIJLLLLLLLZ) {
            int i2 = i + 1;
            C280341Nvk c280341Nvk = null;
            c280341Nvk = null;
            c280341Nvk = null;
            c280341Nvk = null;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C280351Nvl c280351Nvl2 = c280351Nvl;
            AnchorProductInfoModel anchorProductInfoModel = (AnchorProductInfoModel) 03SI.LJJLIIIJ(i, this.LL);
            if (anchorProductInfoModel != null && (l = anchorProductInfoModel.extraData.productId) != null && (string = l.toString()) != null && c280421Nvs != null) {
                Map<String, PromotionInfo> map = c280421Nvs.LJFF;
                SinglePriceItem singlePriceItem = (map == null || (promotionInfo = (PromotionInfo) ((LinkedHashMap) map).get(string)) == null || (promotionProductPrice = promotionInfo.productPrice) == null) ? null : promotionProductPrice.minPrice;
                Map<String, String> map2 = c280421Nvs.LIZIZ;
                String str = map2 != null ? (String) ((LinkedHashMap) map2).get(string) : null;
                Map<String, String> map3 = c280421Nvs.LIZLLL;
                String str2 = map3 != null ? (String) ((LinkedHashMap) map3).get(string) : null;
                Map<String, String> map4 = c280421Nvs.LJIIL;
                c280341Nvk = new C280341Nvk(singlePriceItem, str, str2, map4 != null ? (String) ((LinkedHashMap) map4).get(string) : null);
            }
            c280351Nvl2.LIZ(c280341Nvk);
            c280351Nvl2.requestLayout();
            i = i2;
        }
        requestLayout();
    }

    public final boolean getHasSettledCardWidths() {
        return this.LLJL;
    }

    public final Function0<Unit> getOnCloseClicked() {
        return this.LLJJIJIL;
    }

    public final Function0<Unit> getOnExposureChanged() {
        return this.LLJJJ;
    }

    public final Function1<Integer, Unit> getOnProductSelected() {
        return this.LLJJIJI;
    }

    public final Function0<Unit> getOnViewMoreClicked() {
        return this.LLJJIJIIJIL;
    }

    public final int getSelectedIndex() {
        return this.LLJJJJLIIL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.LLJL) {
            return;
        }
        HandlerHook.viewPostDelay(this, this.LLJLIL, PushService.PermissionCallbackProxy.a);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        HandlerHook.viewRemoveCallbacks(this, this.LLJLIL);
        super.onDetachedFromWindow();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        View childAt;
        int width;
        int iLJFF;
        super.onLayout(z, i, i2, i3, i4);
        if (!this.LLJJL && (childAt = this.LLJJJJJIL.getChildAt(this.LLJJJJLIIL)) != null && (width = getWidth()) > 0 && childAt.getWidth() > 0 && this.LLJJJJJIL.getWidth() > 0 && getScrollX() != (iLJFF = 03K8.LJFF((childAt.getLeft() + (childAt.getWidth() / 2)) - (width / 2), 0, Math.max(0, this.LLJJJJJIL.getWidth() - width)))) {
            scrollTo(iLJFF, 0);
        }
        Function0<Unit> function0 = this.LLJJJ;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final void setOnCloseClicked(Function0<Unit> function0) {
        this.LLJJIJIL = function0;
    }

    public final void setOnExposureChanged(Function0<Unit> function0) {
        this.LLJJJ = function0;
    }

    public final void setOnProductSelected(Function1<? super Integer, Unit> function1) {
        this.LLJJIJI = function1;
    }

    public final void setOnViewMoreClicked(Function0<Unit> function0) {
        this.LLJJIJIIJIL = function0;
    }
}
