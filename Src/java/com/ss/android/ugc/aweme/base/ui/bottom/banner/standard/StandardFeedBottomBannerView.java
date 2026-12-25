package com.ss.android.ugc.aweme.base.ui.bottom.banner.standard;

import X.00fM;
import X.02y9;
import X.02zH;
import X.03K8;
import X.03f8;
import X.04BV;
import X.05Bb;
import X.05CD;
import X.05Cf;
import X.05Dm;
import X.05MC;
import X.05MO;
import X.05aF;
import X.06t8;
import X.07lb;
import X.08FP;
import X.08cb;
import X.08hm;
import X.0961;
import X.09IA;
import X.09SS;
import X.09uT;
import X.0B1e;
import X.0G77;
import X.0c0W;
import X.0lHx;
import X.0lI0;
import X.0lia;
import X.0m8G;
import X.0mEN;
import X.0mEO;
import X.0mEP;
import X.0mEQ;
import X.C0ENW;
import X.C0F4E;
import X.C0F4H;
import X.C0F4V;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.InteractionType;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.StandardFeedBottomBannerTailLayout;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerTuxUrl;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.feed.platform.ab.LowScreenOptimizeAB;
import com.ss.android.ugc.feed.platform.cell.IComponentStatus;
import com.ss.android.ugc.feed.platform.cell.interact.view.InteractFrameLayout;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class StandardFeedBottomBannerView extends LinearLayout implements C0ENW, 05Cf {
    public final C0F4E LL;
    public final C0F4H LLJJIJI;
    public final C0F4V LLJJIJIIJIL;
    public Integer LLJJIJIL;
    public Integer LLJJJ;
    public boolean LLJJJIL;
    public Map<String, StandardFeedBottomBannerConfig.TextSizePair> LLJJJJ;
    public boolean LLJJJJJIL;
    public ValueAnimator LLJJJJLIIL;
    public Integer LLJJL;
    public Integer LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public View LLJLILLLLZIIL;

    public StandardFeedBottomBannerView(Context context) {
        this(context, null, 6);
    }

    public StandardFeedBottomBannerView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public StandardFeedBottomBannerView(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        C0F4E c0f4e = new C0F4E(context);
        this.LL = c0f4e;
        C0F4H c0f4h = new C0F4H(context);
        this.LLJJIJI = c0f4h;
        C0F4V c0f4v = new C0F4V(context);
        this.LLJJIJIIJIL = c0f4v;
        this.LLJJJJ = StandardFeedBottomBannerConfig.Companion.defaultTextSizeMap();
        setOrientation(0);
        setGravity(16);
        setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(12)), getPaddingTop(), 05Bb.LIZJ(04BV.LIZIZ(12)), getPaddingBottom());
        addView(c0f4e.LIZLLL, new LinearLayout.LayoutParams(-2, -2));
        addView(c0f4h.LJIILJJIL, new LinearLayout.LayoutParams(0, -2, 1.0f));
        View view = c0f4v.LJIIIZ;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 16;
        layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(8)));
        addView(view, layoutParams);
    }

    private final void setAnimatedHeight(int i) {
        if (i < 0) {
            i = 0;
        }
        this.LLJJL = Integer.valueOf(i);
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        Integer num = this.LLJJL;
        layoutParams.height = num != null ? num.intValue() : -2;
        00fM.U5(this, layoutParams);
    }

    @Override // X.C0ENW
    public final void LIZ(StandardFeedBottomBannerConfig.StyleConfig styleConfig) {
        Drawable drawable = styleConfig.backgroundDrawable;
        if (drawable != null) {
            setBackground(drawable);
        } else {
            setBackground(null);
            09IA.LIZIZ(0, this);
        }
        this.LLJJJIL = styleConfig.isShortBanner;
        this.LLJJIJIIJIL.getClass();
        this.LLJJIJI.LIZIZ(styleConfig.tailLayout);
        this.LLJJIJIL = styleConfig.bannerHeightSmallScreenDp;
        this.LLJJJ = styleConfig.bannerHeightLargeScreenDp;
        this.LLJJJJ = 02y9.LJIILLIIL(StandardFeedBottomBannerConfig.Companion.defaultTextSizeMap(), styleConfig.textSizeMap);
        LJII(this.LLJJJJJIL);
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(styleConfig.marginStart))));
        marginLayoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(styleConfig.marginEnd))));
        00fM.U5(this, marginLayoutParams);
        Integer num = styleConfig.paddingStart;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(num != null ? num.intValue() : 12)));
        Integer num2 = styleConfig.paddingEnd;
        setPaddingRelative(iLIZJ, getPaddingTop(), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(num2 != null ? num2.intValue() : 12))), getPaddingBottom());
        this.LLJJIJIIJIL.LJIILJJIL(LJIIIIZZ());
        requestLayout();
    }

    @Override // X.C0ENW
    public final void LIZIZ() {
        ViewGroup viewGroup;
        ValueAnimator valueAnimator = this.LLJJJJLIIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLJLIL = false;
        super.setVisibility(0);
        Integer num = this.LLJJLIIIJLLLLLLLZ;
        int iIntValue = num != null ? num.intValue() : LJIIIIZZ();
        View view = this.LLJLILLLLZIIL;
        if ((view instanceof ViewGroup) && (viewGroup = (ViewGroup) view) != null) {
            viewGroup.setClipChildren(true);
            viewGroup.setClipToPadding(true);
        }
        View view2 = this.LLJLILLLLZIIL;
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
        }
        setAnimatedHeight(iIntValue);
        setDismissTargetHeight(0);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(300L);
        valueAnimatorOfFloat.setInterpolator(08cb.LIZLLL());
        valueAnimatorOfFloat.addUpdateListener(new 0lI0(this, iIntValue));
        valueAnimatorOfFloat.addListener(new 0lHx(this));
        this.LLJJJJLIIL = valueAnimatorOfFloat;
        valueAnimatorOfFloat.start();
    }

    @Override // X.C0ENW
    public final void LIZJ(StandardFeedBottomBannerConfig.TitleConfig titleConfig) {
        Function0 function0 = titleConfig.clickableTailAction;
        StandardFeedBottomBannerConfig.TitleConfig titleConfigCopy = titleConfig.copy(titleConfig.content, titleConfig.isRich, titleConfig.maxLine, titleConfig.minTextSize, titleConfig.clickableTailText, function0 != null ? new 0mEO(this, titleConfig, function0) : null, titleConfig.clickableTailDismissOnClick);
        C0F4H c0f4h = this.LLJJIJI;
        c0f4h.getClass();
        c0f4h.LJIIIIZZ = 03K8.LJFF(titleConfigCopy.maxLine, 1, 4);
        c0f4h.LJIIIZ = 1;
        c0f4h.LIZIZ.setMaxLines(1);
        CharSequence charSequence = titleConfigCopy.content;
        c0f4h.LIZJ = charSequence;
        c0f4h.LIZLLL = titleConfigCopy.isRich && (charSequence instanceof SpannableStringBuilder);
        CharSequence charSequence2 = titleConfigCopy.clickableTailText;
        if (charSequence2 != null) {
            c0f4h.LJI = true;
            c0f4h.LJ = charSequence2;
            c0f4h.LJFF = titleConfigCopy.clickableTailAction;
            c0f4h.LIZIZ.setEllipsize(null);
            if (titleConfigCopy.clickableTailAction != null) {
                TuxTextView tuxTextView = c0f4h.LIZIZ;
                08hm r1 = 08hm.POSITIVE;
                IComponentStatus iComponentStatus = (IComponentStatus) PluggableExtentionKt.pluggableSpi$default(IComponentStatus.class, false, false, false, 14, (Object) null);
                if (iComponentStatus != null) {
                    iComponentStatus.setComponentClickStatusExperimental(tuxTextView, r1);
                }
            }
            c0f4h.LJIIIIZZ();
            c0f4h.LIZ();
        } else {
            c0f4h.LIZLLL();
            c0f4h.LIZIZ.setOnTouchListener(null);
            c0f4h.LIZIZ.setMovementMethod(null);
            c0f4h.LIZIZ.setEllipsize(null);
            c0f4h.LJII();
        }
        C0F4H c0f4h2 = this.LLJJIJI;
        StandardFeedBottomBannerConfig.TextSizePair textSizePair = this.LLJJJJ.get("title");
        if (textSizePair == null) {
            textSizePair = (StandardFeedBottomBannerConfig.TextSizePair) 02y9.LJIIIIZZ("title", StandardFeedBottomBannerConfig.Companion.defaultTextSizeMap());
        }
        c0f4h2.LIZJ(textSizePair, this.LLJJJJJIL);
    }

    @Override // X.C0ENW
    public final void LIZLLL(05MO r6) {
        ValueAnimator valueAnimator = this.LLJJJJLIIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLJJJJLIIL = null;
        View view = this.LLJLILLLLZIIL;
        if (view != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.height = -2;
            00fM.U5(view, layoutParams);
        }
        this.LLJJL = null;
        ViewGroup.LayoutParams layoutParams2 = getLayoutParams();
        if (layoutParams2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams2.height = -2;
        00fM.U5(this, layoutParams2);
        this.LLJL = false;
        this.LLJLIL = false;
        00fM.LLLLLLL(this.LL.LIZJ, 8);
        C0F4H c0f4h = this.LLJJIJI;
        c0f4h.LIZLLL();
        c0f4h.LIZIZ.setMovementMethod(null);
        c0f4h.LIZIZ.setOnTouchListener(null);
        c0f4h.LIZIZ.setText("");
        c0f4h.LIZIZ.setMaxWidth(Integer.MAX_VALUE);
        c0f4h.LIZIZ.setMinHeight(0);
        c0f4h.LJIIJ = Integer.MAX_VALUE;
        c0f4h.LJIIJJI = Integer.MAX_VALUE;
        c0f4h.LJIIL = 0;
        c0f4h.LIZJ = null;
        c0f4h.LIZLLL = false;
        c0f4h.LJIIIIZZ = 1;
        c0f4h.LJIIIZ = 1;
        c0f4h.LIZIZ.setMaxLines(1);
        c0f4h.LIZIZ.setEllipsize(TextUtils.TruncateAt.END);
        C0F4V c0f4v = this.LLJJIJIIJIL;
        c0f4v.LJII.cancel();
        c0f4v.LJIIIIZZ.cancel();
        InteractFrameLayout interactFrameLayout = c0f4v.LIZ;
        05CD.LIZJ(interactFrameLayout);
        interactFrameLayout.setAlpha(1.0f);
        c0f4v.LJIIIIZZ(r6);
        c0f4v.LIZIZ = InteractionType.UNKNOWN;
        c0f4v.LIZJ = false;
        c0f4v.LJFF = false;
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(null);
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = false;
        this.LLJJJJ = StandardFeedBottomBannerConfig.Companion.defaultTextSizeMap();
        this.LLJJJJJIL = false;
        this.LLJJIJIIJIL.getClass();
        this.LLJJIJI.LIZIZ(StandardFeedBottomBannerTailLayout.FILL);
        ViewGroup.LayoutParams layoutParams3 = getLayoutParams();
        if (layoutParams3 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3;
        marginLayoutParams.setMarginStart(0);
        marginLayoutParams.setMarginEnd(0);
        00fM.U5(this, marginLayoutParams);
        setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(12)), 0, 05Bb.LIZJ(04BV.LIZIZ(12)), 0);
        setBackground(null);
        09IA.LIZIZ(0, this);
        requestLayout();
    }

    @Override // X.C0ENW
    public final void LJ(StandardFeedBottomBannerConfig.InteractionConfig interactionConfig, boolean z) throws 09uT {
        0m8G r8;
        0m8G r5;
        View childAt;
        LinearLayout.LayoutParams layoutParams;
        0m8G r0;
        C0F4V c0f4v = this.LLJJIJIIJIL;
        0m8G r6 = interactionConfig.action;
        InteractionType interactionType = interactionConfig.type;
        InteractionType interactionType2 = InteractionType.UNKNOWN;
        if (interactionType != interactionType2 && r6 != null) {
            boolean z2 = (r6 instanceof 0m8G) && (r0 = r6) != null && r0.LIZLLL;
            if (interactionType == InteractionType.TEXT_ARROW && this.LLJJJIL && !z2) {
                r6 = new 0c0W();
            }
            interactionConfig = interactionConfig.copy(interactionConfig.type, r6, interactionConfig.dismissOnClick);
        }
        0lia r62 = new 0lia(this);
        InteractionType interactionType3 = c0f4v.LIZIZ;
        boolean z3 = c0f4v.LIZJ;
        c0f4v.LIZIZ = interactionConfig.type;
        InteractFrameLayout interactFrameLayout = c0f4v.LIZ;
        interactFrameLayout.setPaddingRelative(interactFrameLayout.getPaddingStart(), 0, interactFrameLayout.getPaddingEnd(), 0);
        ViewGroup.LayoutParams layoutParams2 = c0f4v.LIZ.getLayoutParams();
        if ((layoutParams2 instanceof LinearLayout.LayoutParams) && (layoutParams = (LinearLayout.LayoutParams) layoutParams2) != null) {
            layoutParams.gravity = 16;
        }
        if (interactionConfig.type == interactionType2 || (r8 = interactionConfig.action) == null) {
            c0f4v.LJIIIIZZ(null);
        } else if ((r8 instanceof 0m8G) && (r5 = r8) != null && interactionType3 == InteractionType.TEXT_ARROW && z && c0f4v.LIZ.getChildCount() > 0) {
            boolean z4 = !z3 && r5.LIZ.length() > 0;
            C0F4V.LJIILL(r5, r5.LJ, r62);
            View viewLIZ = r5.LIZ(c0f4v.LIZ.getContext());
            C0F4V.LIZ(r5, viewLIZ, r5.LJ);
            c0f4v.LJIILIIL(viewLIZ);
            c0f4v.LIZJ = r5.LIZ.length() > 0;
            c0f4v.LIZJ();
            if (z4 && (childAt = ((ViewGroup) viewLIZ).getChildAt(0)) != null) {
                00fM.R4(childAt, 0.0f);
                00fM.Id(childAt, 05Bb.LIZJ(04BV.LIZIZ(8)));
                childAt.animate().alpha(1.0f).translationY(0.0f).setDuration(300L).setInterpolator(08cb.LIZLLL()).start();
            }
        } else {
            boolean z5 = interactionConfig.dismissOnClick;
            C0F4V.LJIILL(r8, z5, r62);
            View viewLIZ2 = r8.LIZ(c0f4v.LIZ.getContext());
            C0F4V.LIZ(r8, viewLIZ2, z5);
            0mEP r2 = new 0mEP(c0f4v, viewLIZ2, r8);
            if (!z || c0f4v.LIZ.getChildCount() <= 0) {
                r2.invoke();
            } else {
                c0f4v.LJII.cancel();
                c0f4v.LJIIIIZZ.cancel();
                c0f4v.LJII.removeAllListeners();
                c0f4v.LJII.addListener(new 0mEQ(r2, c0f4v));
                00fM.te(c0f4v.LJII);
            }
        }
        C0F4V c0f4v2 = this.LLJJIJIIJIL;
        Map<String, StandardFeedBottomBannerConfig.TextSizePair> map = this.LLJJJJ;
        boolean z6 = this.LLJJJJJIL;
        c0f4v2.getClass();
        c0f4v2.LIZLLL = 02y9.LJIILLIIL(StandardFeedBottomBannerConfig.Companion.defaultTextSizeMap(), map);
        c0f4v2.LJ = z6;
        c0f4v2.LIZJ();
        this.LLJJIJIIJIL.LJIILJJIL(LJIIIIZZ());
    }

    @Override // X.C0ENW
    public final void LJFF(StandardFeedBottomBannerConfig.ActionConfig actionConfig) {
        View.OnClickListener onClickListener = actionConfig.bannerClick;
        if (onClickListener != null) {
            00fM.L7(new 0mEN(this, actionConfig, onClickListener), this);
            return;
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(null);
    }

    @Override // X.C0ENW
    public final void LJI(StandardFeedBottomBannerConfig.IconConfig iconConfig) {
        C0F4E c0f4e = this.LL;
        c0f4e.getClass();
        Object obj = iconConfig.res;
        if (obj == null) {
            00fM.LLLLLLL(c0f4e.LIZJ, 8);
            return;
        }
        if (obj instanceof Integer) {
            int iIntValue = ((Number) obj).intValue();
            int i = iconConfig.tintRes;
            05Dm r3 = new 05Dm();
            r3.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
            r3.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
            r3.LIZ = iIntValue;
            if (i == null) {
                i = 2131099781;
            }
            r3.LJ = i;
            00fM.LLLLLLL(c0f4e.LIZJ, 0);
            c0f4e.LIZJ.setTuxIcon(r3);
            return;
        }
        if (!(obj instanceof String)) {
            if (!(obj instanceof Drawable)) {
                00fM.LLLLLLL(c0f4e.LIZJ, 8);
                return;
            }
            00fM.LLLLLLL(c0f4e.LIZJ, 0);
            c0f4e.LIZJ.setImageDrawable((Drawable) obj);
            return;
        }
        String str = (String) obj;
        Integer num = iconConfig.tintRes;
        StandardFeedBottomBannerTuxUrl standardFeedBottomBannerTuxUrl = StandardFeedBottomBannerTuxUrl.INSTANCE;
        if (standardFeedBottomBannerTuxUrl.isTuxUrl(str)) {
            02zH r0 = 0B1e.LIZ;
            C0F4E.LIZ(c0f4e, num, 0B1e.LJFF(c0f4e.LIZ, str));
            return;
        }
        if (w.LJJIIZ(str, "http://", false) || w.LJJIIZ(str, "https://", false)) {
            00fM.LLLLLLL(c0f4e.LIZJ, 0);
            0961 r1 = 09SS.LJIIIIZZ(str);
            r1.LJJII(c0f4e.LIZJ);
            00fM.c3(r1);
            return;
        }
        String strIcon = standardFeedBottomBannerTuxUrl.icon(str, "feed_fcp_standard_template");
        02zH r02 = 0B1e.LIZ;
        0G77 r03 = 0B1e.LJFF(c0f4e.LIZ, strIcon);
        if (r03 == null) {
            r03 = 0B1e.LJFF(c0f4e.LIZ, standardFeedBottomBannerTuxUrl.icon("IconInfoCircleFill", "feed_fcp_standard_template"));
        }
        C0F4E.LIZ(c0f4e, num, r03);
    }

    public final void LJII(boolean z) {
        C0F4H c0f4h = this.LLJJIJI;
        StandardFeedBottomBannerConfig.TextSizePair textSizePair = this.LLJJJJ.get("title");
        if (textSizePair == null) {
            textSizePair = (StandardFeedBottomBannerConfig.TextSizePair) 02y9.LJIIIIZZ("title", StandardFeedBottomBannerConfig.Companion.defaultTextSizeMap());
        }
        c0f4h.LIZJ(textSizePair, z);
        C0F4V c0f4v = this.LLJJIJIIJIL;
        Map<String, StandardFeedBottomBannerConfig.TextSizePair> map = this.LLJJJJ;
        c0f4v.getClass();
        c0f4v.LIZLLL = 02y9.LJIILLIIL(StandardFeedBottomBannerConfig.Companion.defaultTextSizeMap(), map);
        c0f4v.LJ = z;
        c0f4v.LIZJ();
    }

    public final int LJIIIIZZ() {
        if (08FP.LIZ() || LowScreenOptimizeAB.LIZ()) {
            Integer num = this.LLJJIJIL;
            return 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(num != null ? num.intValue() : 33)));
        }
        Integer num2 = this.LLJJJ;
        return 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(num2 != null ? num2.intValue() : 37)));
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0070  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ(int r8, int r9, int r10) {
        /*
            r7 = this;
            int r0 = r7.getMeasuredWidth()
            int r3 = android.view.View.resolveSize(r0, r8)
            java.lang.Integer r0 = r7.LLJJL
            if (r0 == 0) goto L14
            int r0 = r0.intValue()
            r7.setMeasuredDimension(r3, r0)
            return
        L14:
            X.0F4H r6 = r7.LLJJIJI
            com.bytedance.tux.input.TuxTextView r0 = r6.LIZIZ
            int r4 = r0.getMeasuredWidth()
            r2 = 0
            r5 = 1
            if (r4 <= 0) goto L3a
            int r1 = r6.LJIIJ
            r0 = 2147483647(0x7fffffff, float:NaN)
            if (r1 == r0) goto L3a
            if (r4 <= r1) goto L3a
            r6.LJIIJ = r4
            com.bytedance.tux.input.TuxTextView r0 = r6.LIZIZ
            r0.setMaxWidth(r4)
            boolean r0 = r6.LJI
            if (r0 == 0) goto Lbe
            r6.LJIIIIZZ()
        L37:
            super.onMeasure(r8, r9)
        L3a:
            X.0F4H r0 = r7.LLJJIJI
            com.bytedance.tux.input.TuxTextView r0 = r0.LIZIZ
            int r1 = r0.getLineCount()
            r0 = 2
            if (r1 <= r0) goto Lbb
            r6 = 1
            r0 = 9
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r4 = X.05Bb.LIZJ(r0)
        L54:
            int r0 = r7.getPaddingTop()
            if (r0 == r4) goto L68
            int r1 = r7.getPaddingStart()
            int r0 = r7.getPaddingEnd()
            r7.setPaddingRelative(r1, r4, r0, r4)
            super.onMeasure(r8, r9)
        L68:
            if (r6 == 0) goto L97
            int r1 = r7.getMeasuredHeight()
            if (r1 >= r10) goto L71
        L70:
            r1 = r10
        L71:
            if (r1 <= r10) goto L89
            X.0F4V r0 = r7.LLJJIJIIJIL
            r0.LJIILJJIL(r1)
            X.0F4H r0 = r7.LLJJIJI
            r0.getClass()
            r0.LJIIL = r2
            r0.LIZ()
            super.onMeasure(r8, r9)
        L85:
            r7.setMeasuredDimension(r3, r1)
            return
        L89:
            X.0F4H r0 = r7.LLJJIJI
            r0.getClass()
            if (r10 >= 0) goto L91
            r10 = 0
        L91:
            r0.LJIIL = r10
            r0.LIZ()
            goto L85
        L97:
            X.0F4H r0 = r7.LLJJIJI
            com.bytedance.tux.input.TuxTextView r0 = r0.LIZIZ
            int r0 = r0.getLineCount()
            if (r0 > r5) goto La7
            int r0 = r7.getMeasuredHeight()
            if (r0 <= r10) goto L70
        La7:
            int r1 = r7.LJIIIIZZ()
            r0 = 15
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            int r1 = r1 + r0
            goto L71
        Lbb:
            r6 = 0
            r4 = 0
            goto L54
        Lbe:
            r6.LJII()
            goto L37
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.base.ui.bottom.banner.standard.StandardFeedBottomBannerView.LJIIIZ(int, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:89:0x0194  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJ(int r15) {
        /*
            Method dump skipped, instructions count: 879
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.base.ui.bottom.banner.standard.StandardFeedBottomBannerView.LJIIJ(int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0077  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJJI(boolean r6, kotlin.jvm.functions.Function0<kotlin.Unit> r7) {
        /*
            r5 = this;
            boolean r0 = r5.LLJL
            if (r0 == 0) goto L5
            return
        L5:
            if (r6 != 0) goto Ld
            if (r7 == 0) goto Lc
            r7.invoke()
        Lc:
            return
        Ld:
            r2 = 1
            r5.LLJL = r2
            X.0lej r4 = new X.0lej
            r4.<init>(r5, r7)
            android.animation.ValueAnimator r0 = r5.LLJJJJLIIL
            if (r0 == 0) goto L1c
            r0.cancel()
        L1c:
            android.view.View r0 = r5.LLJLILLLLZIIL
            if (r0 == 0) goto L77
            int r0 = r0.getHeight()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L77
            int r3 = r1.intValue()
        L32:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            r5.LLJJLIIIJLLLLLLLZ = r0
            android.view.View r1 = r5.LLJLILLLLZIIL
            boolean r0 = r1 instanceof android.view.ViewGroup
            if (r0 == 0) goto L48
            android.view.ViewGroup r1 = (android.view.ViewGroup) r1
            if (r1 == 0) goto L48
            r1.setClipChildren(r2)
            r1.setClipToPadding(r2)
        L48:
            r5.setAnimatedHeight(r3)
            r0 = 2
            float[] r0 = new float[r0]
            r0 = {x007c: FILL_ARRAY_DATA , data: [0, 1065353216} // fill-array
            android.animation.ValueAnimator r2 = android.animation.ValueAnimator.ofFloat(r0)
            r0 = 300(0x12c, double:1.48E-321)
            r2.setDuration(r0)
            android.view.animation.Interpolator r0 = X.08cb.LIZLLL()
            r2.setInterpolator(r0)
            X.0lI1 r0 = new X.0lI1
            r0.<init>(r5, r3)
            r2.addUpdateListener(r0)
            X.0lIB r0 = new X.0lIB
            r0.<init>(r5, r4)
            r2.addListener(r0)
            r5.LLJJJJLIIL = r2
            r2.start()
            return
        L77:
            int r3 = r5.LJIIIIZZ()
            goto L32
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.base.ui.bottom.banner.standard.StandardFeedBottomBannerView.LJIIJJI(boolean, kotlin.jvm.functions.Function0):void");
    }

    @Override // android.view.View
    public final ViewPropertyAnimator animate() {
        Map map = 06t8.LIZ;
        05MC r2 = 05MC.V_ANIMATE;
        06t8.LIZIZ(r2, this, "");
        ViewPropertyAnimator viewPropertyAnimatorAnimate = super.animate();
        06t8.LIZ(r2, this, "");
        return viewPropertyAnimatorAnimate;
    }

    public String getCustomRiskId() {
        return null;
    }

    public String getRiskId() {
        return getCustomRiskId();
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x011f  */
    @Override // android.widget.LinearLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r8, int r9) {
        /*
            Method dump skipped, instructions count: 305
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.base.ui.bottom.banner.standard.StandardFeedBottomBannerView.onMeasure(int, int):void");
    }

    @Override // android.view.View
    public void setAlpha(float f) {
        05MC r1 = 05MC.V_ALPHA;
        if (07lb.LIZIZ(r1, Float.valueOf(f))) {
            super.setAlpha(f);
            return;
        }
        Map map = 06t8.LIZ;
        06t8.LIZIZ(r1, this, Float.valueOf(f));
        super.setAlpha(f);
        06t8.LIZ(r1, this, Float.valueOf(f));
    }

    public void setCustomRiskId(String str) {
    }

    @Override // X.C0ENW
    public void setDismissTarget(View view) {
        this.LLJLILLLLZIIL = view;
    }

    public final void setDismissTargetHeight(int i) {
        View view = this.LLJLILLLLZIIL;
        if (view != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            if (i < 0) {
                i = 0;
            }
            layoutParams.height = i;
            00fM.U5(view, layoutParams);
        }
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        Map map = 06t8.LIZ;
        05MC r1 = 05MC.V_VISIBLITY;
        06t8.LIZIZ(r1, this, Integer.valueOf(i));
        if (!this.LLJLIL || i != 0) {
            super.setVisibility(i);
        }
        06t8.LIZ(r1, this, Integer.valueOf(i));
    }
}
