package X;

import android.animation.Animator;
import android.content.Context;
import android.os.SystemClock;
import android.text.Layout;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils;
import com.ss.android.ugc.aweme.ecommerce.dependency.commonfeed.CommonFeedDependService;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorPrivilegeItem;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.commonfeed.ICommonFeedDependService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Pair;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1NyU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C282041NyU extends 0MZF {
    public ConstraintLayout LLJJJ;
    public TuxTextView LLJJJIL;
    public TuxTextView LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public TuxTextView LLJJL;
    public 0JQl LLJJLIIIJLLLLLLLZ;
    public 0JQl LLJL;
    public View LLJLIL;
    public ConstraintLayout LLJLILLLLZIIL;
    public LinearLayout LLJLL;
    public ConstraintLayout LLJLLIL;
    public TuxTextView LLJLLL;
    public TuxIconView LLJZ;
    public TuxIconView LLJZIJLIL;
    public SmartImageView LLL;
    public View LLLF;
    public SmartImageView LLLFF;
    public FrameLayout LLLFFI;
    public String LLLFZ;
    public boolean LLLI;
    public Boolean LLLII;
    public TuxTextView LLLIIII;
    public String LLLIIIIL;
    public long LLLIIIL;
    public Animator LLLIIL;
    public final 02zH LLLIILIL;
    public 0Mdv LLLIL;
    public Boolean LLLILZ;
    public boolean LLLILZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C282041NyU(Context context) {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        IECommerceHostService iECommerceHostServiceLJFF3;
        IECommerceHostService iECommerceHostServiceLJFF4;
        super(context, (AttributeSet) null);
        this.LLLII = Boolean.FALSE;
        this.LLLIIIIL = "";
        FrameLayout.inflate(context, 2131559788, this);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 80;
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        View viewFindViewById = findViewById(2131363339);
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) CommonFeedDependService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonfeed_ICommonFeedDependService(false);
            04au.LIZ(jLIZIZ, ICommonFeedDependService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(ICommonFeedDependService.class);
        }
        ((ICommonFeedDependService) iECommerceHostServiceLJFF).tryAnchorChangeBackgroundWithRadiusV2(viewFindViewById, 4);
        if (04Zx.LIZLLL()) {
            long jLIZIZ2 = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF2 = (IECommerceHostService) CommonFeedDependService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonfeed_ICommonFeedDependService(false);
            04au.LIZ(jLIZIZ2, ICommonFeedDependService.class, iECommerceHostServiceLJFF2);
        } else {
            iECommerceHostServiceLJFF2 = 04au.LJFF(ICommonFeedDependService.class);
        }
        ((ICommonFeedDependService) iECommerceHostServiceLJFF2).applyAnchorIconAndPadding(viewFindViewById, getAnchorImgFromXml());
        if (04Zx.LIZLLL()) {
            long jLIZIZ3 = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF3 = (IECommerceHostService) CommonFeedDependService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonfeed_ICommonFeedDependService(false);
            04au.LIZ(jLIZIZ3, ICommonFeedDependService.class, iECommerceHostServiceLJFF3);
        } else {
            iECommerceHostServiceLJFF3 = 04au.LJFF(ICommonFeedDependService.class);
        }
        ((ICommonFeedDependService) iECommerceHostServiceLJFF3).applyAnchorIconAndPadding((View) null, getAnchorProductImgFromXml());
        if (04Zx.LIZLLL()) {
            long jLIZIZ4 = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF4 = (IECommerceHostService) CommonFeedDependService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonfeed_ICommonFeedDependService(false);
            04au.LIZ(jLIZIZ4, ICommonFeedDependService.class, iECommerceHostServiceLJFF4);
        } else {
            iECommerceHostServiceLJFF4 = 04au.LJFF(ICommonFeedDependService.class);
        }
        ((ICommonFeedDependService) iECommerceHostServiceLJFF4).applyAnchorIconAndPadding((View) null, getAnchorBubbleImgFromXml());
        ConstraintLayout anchorContentFromXml = getAnchorContentFromXml();
        AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
        Context context2 = getContext();
        anchorBizUtils.getClass();
        anchorContentFromXml.setMaxWidth(AnchorBizUtils.LJIIJ(context2));
        this.LLLIILIL = 02zF.LIZIZ(02yg.SYNCHRONIZED, new AwS528S0100000_38_I1(this, 1346));
        this.LLLILZ = Boolean.TRUE;
    }

    private final 0Mdw getAnchorViewHolder() {
        return (0Mdw) this.LLLIILIL.getValue();
    }

    public final void LIZIZ() {
        0jyA.LIZ(getAnchorPreTitleFromXml());
        0jyA.LIZ(getAnchorTitleDivFromXml());
    }

    public final void LIZJ(String str) {
        TuxTextView tuxTextView = this.LLLIIII;
        if (tuxTextView == null) {
            return;
        }
        if (this.LLLIIIIL.length() != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LLLIIIIL);
            sbLIZ.append(' ');
            sbLIZ.append(str);
            str = 02y4.LIZIZ(sbLIZ);
        }
        tuxTextView.setText(str);
    }

    public final void LIZLLL(AnchorPrivilegeItem anchorPrivilegeItem, AnchorPrivilegeItem anchorPrivilegeItem2, String str) {
        Long countdownEndTimeS;
        String string;
        CharSequence text;
        if (anchorPrivilegeItem != null) {
            getAnchorPrivilegeFirstFromXml().LIZIZ(anchorPrivilegeItem, false, (Integer) null, (Integer) null);
        }
        if (anchorPrivilegeItem2 != null) {
            getAnchorPrivilegeSecondFromXml().LIZIZ(anchorPrivilegeItem2, false, (Integer) null, (Integer) null);
            if (anchorPrivilegeItem != null) {
                060E.LJIILL(0, getAnchorPrivilegeDivFromXml());
            }
        }
        if (str != null && !c0.LJJJJJ(str)) {
            this.LLLFZ = str;
        }
        if ((anchorPrivilegeItem == null || (countdownEndTimeS = anchorPrivilegeItem.getCountdownEndTimeS()) == null) && (anchorPrivilegeItem2 == null || (countdownEndTimeS = anchorPrivilegeItem2.getCountdownEndTimeS()) == null)) {
            LJI();
            0MZF.LIZ(this.LLLIIII, false);
            this.LLLIIII = null;
            this.LLLIIIL = 0L;
            return;
        }
        TuxTextView privilegeTextView$ecommerce_video_release = (anchorPrivilegeItem2 != null ? getAnchorPrivilegeSecondFromXml() : getAnchorPrivilegeFirstFromXml()).getPrivilegeTextView$ecommerce_video_release();
        this.LLLIIII = privilegeTextView$ecommerce_video_release;
        0MZF.LIZ(privilegeTextView$ecommerce_video_release, true);
        TuxTextView tuxTextView = this.LLLIIII;
        if (tuxTextView == null || (text = tuxTextView.getText()) == null || (string = text.toString()) == null) {
            string = "";
        }
        this.LLLIIIIL = string;
        long jElapsedRealtime = SystemClock.elapsedRealtime() + 0jar.LIZ(countdownEndTimeS.longValue());
        this.LLLIIIL = jElapsedRealtime;
        LJFF(jElapsedRealtime);
    }

    public final void LJ(CharSequence charSequence, CharSequence charSequence2) {
        if (charSequence != null) {
            getAnchorTitleFromXml().setText(charSequence);
        }
        setPreTitle(charSequence2);
    }

    public final void LJII() {
        LJI();
        if (n1.LIZ()) {
            Animator animator = this.LLLIIL;
            if (animator != null) {
                animator.cancel();
            }
            ViewGroup.LayoutParams layoutParams = getAnchorImgFromXml().getLayoutParams();
            layoutParams.width = 08X8.LIZIZ(20);
            layoutParams.height = 08X8.LIZIZ(20);
            00fM.P6(getAnchorImgFromXml(), layoutParams);
            00fM.u5(getAnchorImgFromXml(), 1.0f);
            0jyA.LIZ(getAnchorProductImgFromXml());
        }
        0jyA.LIZ(getAnchorPromotionFlowFromXml());
        060E.LJIILL(0, getAnchorDescFromXml());
    }

    public final boolean LJIIIIZZ() {
        String privilegeText$ecommerce_video_release = getAnchorPrivilegeFirstFromXml().getPrivilegeText$ecommerce_video_release();
        if (privilegeText$ecommerce_video_release != null && privilegeText$ecommerce_video_release.length() != 0) {
            return true;
        }
        String privilegeText$ecommerce_video_release2 = getAnchorPrivilegeSecondFromXml().getPrivilegeText$ecommerce_video_release();
        return (privilegeText$ecommerce_video_release2 == null || privilegeText$ecommerce_video_release2.length() == 0) ? false : true;
    }

    public final void LJIIIZ() {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) CommonFeedDependService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonfeed_ICommonFeedDependService(false);
            04au.LIZ(jLIZIZ, ICommonFeedDependService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(ICommonFeedDependService.class);
        }
        ((ICommonFeedDependService) iECommerceHostServiceLJFF).tryUnifyECommerceAnchorBackground(getAnchorContentFromXml());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ConstraintLayout getAnchorBackContent() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJLLIL;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131363329);
            this.LLJLLIL = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final SmartImageView getAnchorBubbleImgFromXml() {
        SmartImageView smartImageViewFindViewById = this.LLL;
        if (smartImageViewFindViewById == null) {
            smartImageViewFindViewById = findViewById(2131363334);
            this.LLL = smartImageViewFindViewById;
        }
        return smartImageViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ConstraintLayout getAnchorContentFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJJJ;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131363339);
            this.LLJJJ = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LinearLayout getAnchorDescFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJLL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131363341);
            this.LLJLL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View getAnchorDividerFromXml() {
        View view = this.LLLF;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131363342);
        this.LLLF = viewFindViewById;
        return viewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxIconView getAnchorIconMoreFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJZ;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131363351);
            this.LLJZ = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final FrameLayout getAnchorImgContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLLFFI;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131363353);
            this.LLLFFI = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxIconView getAnchorImgFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJZIJLIL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131363352);
            this.LLJZIJLIL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getAnchorPreTitleFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131363408);
            this.LLJJJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View getAnchorPrivilegeDivFromXml() {
        View view = this.LLJLIL;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131363414);
        this.LLJLIL = viewFindViewById;
        return viewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 0JQl getAnchorPrivilegeFirstFromXml() {
        0JQl r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 == null) {
            r1 = findViewById(2131363415);
            this.LLJJLIIIJLLLLLLLZ = r1;
        }
        return r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 0JQl getAnchorPrivilegeSecondFromXml() {
        0JQl r1 = this.LLJL;
        if (r1 == null) {
            r1 = findViewById(2131363416);
            this.LLJL = r1;
        }
        return r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final SmartImageView getAnchorProductImgFromXml() {
        SmartImageView smartImageViewFindViewById = this.LLLFF;
        if (smartImageViewFindViewById == null) {
            smartImageViewFindViewById = findViewById(2131363420);
            this.LLLFF = smartImageViewFindViewById;
        }
        return smartImageViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ConstraintLayout getAnchorPromotionFlowFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJLILLLLZIIL;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131363422);
            this.LLJLILLLLZIIL = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getAnchorSufTitleDivFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJJLIIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131363441);
            this.LLJJJJLIIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getAnchorSufTitleFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131363440);
            this.LLJJL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getAnchorSuffixFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJLLL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131363442);
            this.LLJLLL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getAnchorTitleDivFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJJJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131363467);
            this.LLJJJJJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getAnchorTitleFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJJ;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131363466);
            this.LLJJJJ = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public SmartImageView getBubbleIconView() {
        return getAnchorBubbleImgFromXml();
    }

    public TuxIconView getIconView() {
        return getAnchorImgFromXml();
    }

    public final SmartImageView getImgCoverIconView$ecommerce_video_release() {
        return getAnchorProductImgFromXml();
    }

    public final boolean getIsPrefixShown$ecommerce_video_release() {
        return getAnchorPreTitleFromXml().getVisibility() == 0;
    }

    public final boolean getIsSuftitleShown$ecommerce_video_release() {
        return getAnchorSufTitleFromXml().getVisibility() == 0;
    }

    public String getPromotionInfo() {
        return this.LLLFZ;
    }

    public final String getPromotionStyleInfo() {
        return this.LLLFZ;
    }

    public final String getSuffixDropReason$ecommerce_video_release() {
        String str;
        TuxTextView anchorSufTitleFromXml = getAnchorSufTitleFromXml();
        if (anchorSufTitleFromXml == null) {
            return "no_text";
        }
        if (anchorSufTitleFromXml.getVisibility() == 0) {
            return "none";
        }
        CharSequence text = anchorSufTitleFromXml.getText();
        if (text == null || text.length() == 0) {
            return "no_text";
        }
        0Mdv r0 = this.LLLIL;
        return (r0 == null || (str = r0.LIZIZ) == null) ? "other" : str;
    }

    public final boolean getSuffixGivesWay() {
        return this.LLLILZJ;
    }

    public final Pair<Boolean, Integer> getTitleShowStateInfo$ecommerce_video_release() {
        int ellipsisCount;
        int lineCount = getAnchorTitleFromXml().getLineCount();
        if (lineCount <= 0) {
            return new Pair<>(Boolean.FALSE, 0);
        }
        Layout layout = getAnchorTitleFromXml().getLayout();
        return (layout == null || (ellipsisCount = layout.getEllipsisCount(lineCount + (-1))) <= 0) ? new Pair<>(Boolean.FALSE, Integer.valueOf(getAnchorTitleFromXml().getText().length())) : new Pair<>(Boolean.TRUE, Integer.valueOf(getAnchorTitleFromXml().getText().length() - ellipsisCount));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        super/*android.widget.FrameLayout*/.onDetachedFromWindow();
        LJI();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super/*android.widget.FrameLayout*/.onLayout(z, i, i2, i3, i4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x007c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r8, int r9) {
        /*
            r7 = this;
            androidx.constraintlayout.widget.ConstraintLayout r6 = r7.getAnchorContentFromXml()
            boolean r0 = n1.LIZ()
            r4 = 0
            if (r0 == 0) goto L71
            android.widget.FrameLayout r0 = r7.getAnchorImgContainerFromXml()
            if (r0 == 0) goto L7c
            int r3 = r0.getMeasuredWidth()
        L15:
            com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils r1 = com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils.LIZ
            android.content.Context r0 = r7.getContext()
            r1.getClass()
            int r5 = com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils.LJIIJ(r0)
            int r2 = r6.getPaddingStart()
            int r0 = r6.getPaddingEnd()
            int r2 = r2 + r0
            int r2 = r2 + r3
            android.widget.LinearLayout r0 = r7.getAnchorDescFromXml()
            if (r0 == 0) goto L6f
            android.view.ViewGroup$LayoutParams r1 = r0.getLayoutParams()
            boolean r0 = r1 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r0 == 0) goto L6f
            android.view.ViewGroup$MarginLayoutParams r1 = (android.view.ViewGroup.MarginLayoutParams) r1
            int r0 = r1.getMarginStart()
        L40:
            int r2 = r2 + r0
            int r5 = r5 - r2
            X.0Mdv r0 = r7.LLLIL
            if (r0 != 0) goto L51
            X.0Mdv r1 = new X.0Mdv
            X.0Mdw r0 = r7.getAnchorViewHolder()
            r1.<init>(r0)
            r7.LLLIL = r1
        L51:
            X.0Mdv r3 = r7.LLLIL
            if (r3 == 0) goto L6b
            if (r5 < 0) goto L58
            r4 = r5
        L58:
            java.lang.Boolean r1 = r7.LLLILZ
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r2 = r0 ^ 1
            boolean r1 = X.0Mdx.LIZ()
            boolean r0 = r7.LLLILZJ
            r3.LIZ(r4, r2, r1, r0)
        L6b:
            super/*android.widget.FrameLayout*/.onMeasure(r8, r9)
            return
        L6f:
            r0 = 0
            goto L40
        L71:
            com.bytedance.tux.icon.TuxIconView r0 = r7.getAnchorImgFromXml()
            if (r0 == 0) goto L7c
            int r3 = r0.getMeasuredWidth()
            goto L15
        L7c:
            r3 = 0
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C282041NyU.onMeasure(int, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        View anchorDividerFromXml = getAnchorDividerFromXml();
        if (anchorDividerFromXml != null && anchorDividerFromXml.isAttachedToWindow() && anchorDividerFromXml.getVisibility() == 0) {
            int[] iArr = new int[2];
            anchorDividerFromXml.getLocationInWindow(iArr);
            if (1Dty.LIZ()) {
                this.LLLI = (motionEvent != null ? motionEvent.getRawX() : Float.MAX_VALUE) >= ((float) iArr[0]);
            } else {
                this.LLLI = (motionEvent != null ? motionEvent.getRawX() : Float.MAX_VALUE) <= ((float) iArr[0]);
            }
        } else {
            this.LLLI = true;
        }
        return super/*android.widget.FrameLayout*/.onTouchEvent(motionEvent);
    }

    public final void setAnchorBackContent(ConstraintLayout constraintLayout) {
        this.LLJLLIL = constraintLayout;
    }

    public final void setAnchorBubbleImgFromXml(SmartImageView smartImageView) {
        this.LLL = smartImageView;
    }

    public final void setAnchorContentFromXml(ConstraintLayout constraintLayout) {
        this.LLJJJ = constraintLayout;
    }

    public final void setAnchorDescFromXml(LinearLayout linearLayout) {
        this.LLJLL = linearLayout;
    }

    public final void setAnchorDividerFromXml(View view) {
        this.LLLF = view;
    }

    public final void setAnchorIconMoreFromXml(TuxIconView tuxIconView) {
        this.LLJZ = tuxIconView;
    }

    public final void setAnchorImgContainerFromXml(FrameLayout frameLayout) {
        this.LLLFFI = frameLayout;
    }

    public final void setAnchorImgFromXml(TuxIconView tuxIconView) {
        this.LLJZIJLIL = tuxIconView;
    }

    public final void setAnchorPreTitleFromXml(TuxTextView tuxTextView) {
        this.LLJJJIL = tuxTextView;
    }

    public final void setAnchorPrivilegeDivFromXml(View view) {
        this.LLJLIL = view;
    }

    public final void setAnchorPrivilegeFirstFromXml(0JQl r1) {
        this.LLJJLIIIJLLLLLLLZ = r1;
    }

    public final void setAnchorPrivilegeSecondFromXml(0JQl r1) {
        this.LLJL = r1;
    }

    public final void setAnchorProductImgFromXml(SmartImageView smartImageView) {
        this.LLLFF = smartImageView;
    }

    public final void setAnchorPromotionFlowFromXml(ConstraintLayout constraintLayout) {
        this.LLJLILLLLZIIL = constraintLayout;
    }

    public final void setAnchorSufTitleDivFromXml(TuxTextView tuxTextView) {
        this.LLJJJJLIIL = tuxTextView;
    }

    public final void setAnchorSufTitleFromXml(TuxTextView tuxTextView) {
        this.LLJJL = tuxTextView;
    }

    public final void setAnchorSuffixFromXml(TuxTextView tuxTextView) {
        this.LLJLLL = tuxTextView;
    }

    public final void setAnchorTitleDivFromXml(TuxTextView tuxTextView) {
        this.LLJJJJJIL = tuxTextView;
    }

    public final void setAnchorTitleFromXml(TuxTextView tuxTextView) {
        this.LLJJJJ = tuxTextView;
    }

    public final void setImageCoverUrlLoaded(Boolean bool) {
        this.LLLII = bool;
    }

    public void setPreTitle(CharSequence charSequence) {
        if (charSequence == null || charSequence.length() == 0) {
            return;
        }
        getAnchorPreTitleFromXml().setText(charSequence);
        060E.LJIILL(0, getAnchorPreTitleFromXml());
        060E.LJIILL(0, getAnchorTitleDivFromXml());
    }

    public final void setPrefixSuffixPriority(Boolean bool) {
        this.LLLILZ = Boolean.valueOf(!Intrinsics.LJI(bool, Boolean.FALSE));
    }

    public final void setPromotionStyleInfo(String str) {
        this.LLLFZ = str;
    }

    public final void setSufTitle(CharSequence charSequence) {
        if (charSequence == null || charSequence.length() == 0) {
            return;
        }
        getAnchorSufTitleFromXml().setText(charSequence);
        060E.LJIILL(0, getAnchorSufTitleFromXml());
        060E.LJIILL(0, getAnchorSufTitleDivFromXml());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setSuffix(int i) {
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        if (i > 1) {
            SettingsManager.LIZLLL().getClass();
            boolean zLIZ = SettingsManager.LIZ("ec_multi_anchor_anchor_style", false);
            if (zLIZ) {
                int iLIZIZ = 08X8.LIZIZ(2);
                int iLIZIZ2 = 08X8.LIZIZ(4);
                View anchorDividerFromXml = getAnchorDividerFromXml();
                ViewGroup.LayoutParams layoutParams2 = anchorDividerFromXml.getLayoutParams();
                if (layoutParams2 != null) {
                    layoutParams2.width = iLIZIZ;
                    layoutParams2.height = iLIZIZ;
                    if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                        marginLayoutParams2.setMarginStart(iLIZIZ2);
                    }
                    00fM.U5(anchorDividerFromXml, layoutParams2);
                }
                anchorDividerFromXml.setBackgroundResource(2130970407);
                00fM.R4(anchorDividerFromXml, 1.0f);
                TuxTextView anchorSuffixFromXml = getAnchorSuffixFromXml();
                ViewGroup.LayoutParams layoutParams3 = anchorSuffixFromXml.getLayoutParams();
                if (layoutParams3 != null) {
                    if ((layoutParams3 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3) != null) {
                        marginLayoutParams.setMarginStart(iLIZIZ2);
                    }
                    00fM.U6(anchorSuffixFromXml, layoutParams3);
                }
                anchorSuffixFromXml.setTuxFont(72);
                anchorSuffixFromXml.setTextColorRes(2131099783);
                anchorSuffixFromXml.setText(anchorSuffixFromXml.getResources().getQuantityString(2131755525, i, Integer.valueOf(i)));
                View viewFindViewById = findViewById(2131363329);
                if (viewFindViewById != null && (layoutParams = viewFindViewById.getLayoutParams()) != null) {
                    layoutParams.height = -1;
                    00fM.U5(viewFindViewById, layoutParams);
                }
            } else {
                getAnchorSuffixFromXml().setText(String.valueOf(i));
            }
            060E.LJIILL(0, getAnchorDividerFromXml());
            060E.LJIILL(0, getAnchorSuffixFromXml());
            if (zLIZ) {
                return;
            }
            060E.LJIILL(0, getAnchorIconMoreFromXml());
        }
    }

    public final void setSuffixGivesWay(boolean z) {
        this.LLLILZJ = z;
    }
}
