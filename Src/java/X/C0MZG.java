package X;

import android.animation.Animator;
import android.content.Context;
import android.os.SystemClock;
import android.text.Layout;
import android.view.KeyEvent;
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
import com.ss.android.ugc.aweme.ecommerce.dependency.anchor.AnchorDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.commonfeed.CommonFeedDependService;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorPrivilegeItem;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.anchor.IAnchorDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.commonfeed.ICommonFeedDependService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import defpackage.n1;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0MZG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MZG extends C0MZF {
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
    public TuxTextView LLJLLIL;
    public TuxIconView LLJLLL;
    public TuxIconView LLJZ;
    public SmartImageView LLJZIJLIL;
    public SmartImageView LLL;
    public FrameLayout LLLF;
    public String LLLFF;
    public Boolean LLLFFI;
    public TuxTextView LLLFZ;
    public String LLLI;
    public long LLLII;
    public Animator LLLIIII;
    public boolean LLLIIIIL;
    public Boolean LLLIIIL;
    public final 02zH LLLIIL;
    public C13630Mdv LLLIILIL;
    public Function1<? super Boolean, Unit> LLLIL;
    public boolean LLLILZ;

    public C0MZG(Context context) {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        IECommerceHostService iECommerceHostServiceLJFF3;
        IECommerceHostService iECommerceHostServiceLJFF4;
        IECommerceHostService iECommerceHostServiceLJFF5;
        IECommerceHostService iECommerceHostServiceLJFF6;
        super(context, null);
        this.LLLFFI = Boolean.FALSE;
        this.LLLI = "";
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AnchorDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_anchor_IAnchorDependencyService(false);
            04au.LIZ(jLIZIZ, IAnchorDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IAnchorDependencyService.class);
        }
        if (!((IAnchorDependencyService) iECommerceHostServiceLJFF).anchorInflaterOptEnable() || 04Ae.LIZ(context) == null) {
            FrameLayout.inflate(context, 2131559786, this);
        } else {
            01I2.LIZLLL(2131559786, 04Ae.LIZ(context), this, true);
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 80;
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        View viewFindViewById = findViewById(2131363339);
        if (04Zx.LIZLLL()) {
            long jLIZIZ2 = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF2 = (IECommerceHostService) CommonFeedDependService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonfeed_ICommonFeedDependService(false);
            04au.LIZ(jLIZIZ2, ICommonFeedDependService.class, iECommerceHostServiceLJFF2);
        } else {
            iECommerceHostServiceLJFF2 = 04au.LJFF(ICommonFeedDependService.class);
        }
        ((ICommonFeedDependService) iECommerceHostServiceLJFF2).tryAnchorChangeBackgroundWithRadiusV2(viewFindViewById, 4);
        if (04Zx.LIZLLL()) {
            long jLIZIZ3 = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF3 = (IECommerceHostService) CommonFeedDependService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonfeed_ICommonFeedDependService(false);
            04au.LIZ(jLIZIZ3, ICommonFeedDependService.class, iECommerceHostServiceLJFF3);
        } else {
            iECommerceHostServiceLJFF3 = 04au.LJFF(ICommonFeedDependService.class);
        }
        ((ICommonFeedDependService) iECommerceHostServiceLJFF3).applyAnchorIconAndPadding(viewFindViewById, getAnchorImgFromXml());
        if (04Zx.LIZLLL()) {
            long jLIZIZ4 = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF4 = (IECommerceHostService) CommonFeedDependService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonfeed_ICommonFeedDependService(false);
            04au.LIZ(jLIZIZ4, ICommonFeedDependService.class, iECommerceHostServiceLJFF4);
        } else {
            iECommerceHostServiceLJFF4 = 04au.LJFF(ICommonFeedDependService.class);
        }
        ((ICommonFeedDependService) iECommerceHostServiceLJFF4).applyAnchorIconAndPadding((View) null, getAnchorProductImgFromXml());
        if (04Zx.LIZLLL()) {
            long jLIZIZ5 = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF5 = (IECommerceHostService) CommonFeedDependService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonfeed_ICommonFeedDependService(false);
            04au.LIZ(jLIZIZ5, ICommonFeedDependService.class, iECommerceHostServiceLJFF5);
        } else {
            iECommerceHostServiceLJFF5 = 04au.LJFF(ICommonFeedDependService.class);
        }
        ((ICommonFeedDependService) iECommerceHostServiceLJFF5).applyAnchorIconAndPadding((View) null, getAnchorBubbleImgFromXml());
        if (04Zx.LIZLLL()) {
            long jLIZIZ6 = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF6 = (IECommerceHostService) AnchorDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_anchor_IAnchorDependencyService(false);
            04au.LIZ(jLIZIZ6, IAnchorDependencyService.class, iECommerceHostServiceLJFF6);
        } else {
            iECommerceHostServiceLJFF6 = 04au.LJFF(IAnchorDependencyService.class);
        }
        ((IAnchorDependencyService) iECommerceHostServiceLJFF6).tryAnchorInflaterOptRecycleEnable(getAnchorContentFromXml(), 2131559786, new C0MZH(this));
        ConstraintLayout anchorContentFromXml = getAnchorContentFromXml();
        AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
        Context context2 = getContext();
        anchorBizUtils.getClass();
        anchorContentFromXml.setMaxWidth(AnchorBizUtils.LJIIJ(context2));
        this.LLLIIIL = Boolean.TRUE;
        this.LLLIIL = 02zF.LIZIZ(02yg.SYNCHRONIZED, new C0MZI(this));
    }

    private final C13640Mdw getAnchorViewHolder() {
        return (C13640Mdw) this.LLLIIL.getValue();
    }

    @Override // X.C0MZF
    public final void LIZJ(String str) {
        TuxTextView tuxTextView = this.LLLFZ;
        if (tuxTextView == null) {
            return;
        }
        if (this.LLLI.length() != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LLLI);
            sbLIZ.append(' ');
            sbLIZ.append(str);
            str = 02y4.LIZIZ(sbLIZ);
        }
        tuxTextView.setText(str);
    }

    @Override // X.C0MZF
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
            this.LLLFF = str;
        }
        if ((anchorPrivilegeItem == null || (countdownEndTimeS = anchorPrivilegeItem.getCountdownEndTimeS()) == null) && (anchorPrivilegeItem2 == null || (countdownEndTimeS = anchorPrivilegeItem2.getCountdownEndTimeS()) == null)) {
            LJI();
            C0MZF.LIZ(this.LLLFZ, false);
            this.LLLFZ = null;
            this.LLLII = 0L;
            return;
        }
        TuxTextView privilegeTextView$ecommerce_video_release = (anchorPrivilegeItem2 != null ? getAnchorPrivilegeSecondFromXml() : getAnchorPrivilegeFirstFromXml()).getPrivilegeTextView$ecommerce_video_release();
        this.LLLFZ = privilegeTextView$ecommerce_video_release;
        C0MZF.LIZ(privilegeTextView$ecommerce_video_release, true);
        TuxTextView tuxTextView = this.LLLFZ;
        if (tuxTextView == null || (text = tuxTextView.getText()) == null || (string = text.toString()) == null) {
            string = "";
        }
        this.LLLI = string;
        long jElapsedRealtime = SystemClock.elapsedRealtime() + 0jar.LIZ(countdownEndTimeS.longValue());
        this.LLLII = jElapsedRealtime;
        LJFF(jElapsedRealtime);
    }

    @Override // X.C0MZF
    public final void LJ(CharSequence charSequence, CharSequence charSequence2) {
        060E.LJIILL(0, getAnchorDescFromXml());
        if (charSequence != null) {
            getAnchorTitleFromXml().setText(charSequence);
        }
        setPreTitle(charSequence2);
    }

    public final void LJII() {
        LJI();
        if (n1.LIZ()) {
            Animator animator = this.LLLIIII;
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

    public final boolean LJIIIIZZ(1NyQ r6) {
        if (!LJIIIZ()) {
            return false;
        }
        setPivotX(0.0f);
        setPivotY(getHeight());
        long j = this.LLLII;
        if (j > 0) {
            LJFF(j);
        }
        ConstraintLayout anchorPromotionFlowFromXml = getAnchorPromotionFlowFromXml();
        019e.LIZ(anchorPromotionFlowFromXml, new 0oKJ(anchorPromotionFlowFromXml, this, r6));
        return true;
    }

    public final boolean LJIIIZ() {
        return 07CV.LIZIZ(getAnchorPrivilegeFirstFromXml().getPrivilegeText$ecommerce_video_release()) || 07CV.LIZIZ(getAnchorPrivilegeSecondFromXml().getPrivilegeText$ecommerce_video_release());
    }

    public final void LJIIJ() {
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

    public final SmartImageView getAnchorBubbleImgFromXml() {
        SmartImageView smartImageViewFindViewById = this.LLJZIJLIL;
        if (smartImageViewFindViewById == null) {
            smartImageViewFindViewById = findViewById(2131363334);
            this.LLJZIJLIL = smartImageViewFindViewById;
        }
        return smartImageViewFindViewById;
    }

    public final ConstraintLayout getAnchorContentFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJJJ;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131363339);
            this.LLJJJ = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    public final LinearLayout getAnchorDescFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJLL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131363341);
            this.LLJLL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final TuxIconView getAnchorIconMoreFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJLLL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131363351);
            this.LLJLLL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final FrameLayout getAnchorImgContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLLF;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131363353);
            this.LLLF = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final TuxIconView getAnchorImgFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJZ;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131363352);
            this.LLJZ = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final TuxTextView getAnchorPreTitleFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131363408);
            this.LLJJJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final View getAnchorPrivilegeDivFromXml() {
        View view = this.LLJLIL;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131363414);
        this.LLJLIL = viewFindViewById;
        return viewFindViewById;
    }

    public final 0JQl getAnchorPrivilegeFirstFromXml() {
        0JQl r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 == null) {
            r1 = findViewById(2131363415);
            this.LLJJLIIIJLLLLLLLZ = r1;
        }
        return r1;
    }

    public final 0JQl getAnchorPrivilegeSecondFromXml() {
        0JQl r1 = this.LLJL;
        if (r1 == null) {
            r1 = findViewById(2131363416);
            this.LLJL = r1;
        }
        return r1;
    }

    public final SmartImageView getAnchorProductImgFromXml() {
        SmartImageView smartImageViewFindViewById = this.LLL;
        if (smartImageViewFindViewById == null) {
            smartImageViewFindViewById = findViewById(2131363420);
            this.LLL = smartImageViewFindViewById;
        }
        return smartImageViewFindViewById;
    }

    public final ConstraintLayout getAnchorPromotionFlowFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJLILLLLZIIL;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131363422);
            this.LLJLILLLLZIIL = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    public final TuxTextView getAnchorSufTitleDivFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJJLIIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131363441);
            this.LLJJJJLIIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView getAnchorSufTitleFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131363440);
            this.LLJJL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView getAnchorSuffixFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJLLIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131363442);
            this.LLJLLIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView getAnchorTitleDivFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJJJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131363467);
            this.LLJJJJJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView getAnchorTitleFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJJ;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131363466);
            this.LLJJJJ = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    @Override // X.C0MZF
    public SmartImageView getBubbleIconView() {
        return getAnchorBubbleImgFromXml();
    }

    @Override // X.C0MZF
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

    public final Function1<Boolean, Unit> getOnSuffixVisibilityResolved$ecommerce_video_release() {
        return this.LLLIL;
    }

    public final String getPromotionStyleInfo() {
        return this.LLLFF;
    }

    public final String getSuffixDropReason$ecommerce_video_release() {
        String str;
        TuxTextView anchorSufTitleFromXml = getAnchorSufTitleFromXml();
        if (anchorSufTitleFromXml == null) {
            return "no_text";
        }
        if (anchorSufTitleFromXml.getVisibility() == 0) {
            if (this.LLLIIIIL) {
                return "unmeasured";
            }
            if (anchorSufTitleFromXml == null) {
                return "no_text";
            }
        }
        if (anchorSufTitleFromXml.getVisibility() == 0) {
            return "none";
        }
        CharSequence text = anchorSufTitleFromXml.getText();
        if (text == null || text.length() == 0) {
            return "no_text";
        }
        C13630Mdv c13630Mdv = this.LLLIILIL;
        return (c13630Mdv == null || (str = c13630Mdv.LIZIZ) == null) ? "other" : str;
    }

    public final boolean getSuffixGivesWay() {
        return this.LLLILZ;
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

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        LJI();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00a1  */
    @Override // android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r9, int r10) {
        /*
            r8 = this;
            androidx.constraintlayout.widget.ConstraintLayout r7 = r8.getAnchorContentFromXml()
            boolean r0 = defpackage.n1.LIZ()
            r4 = 0
            if (r0 == 0) goto L95
            android.widget.FrameLayout r0 = r8.getAnchorImgContainerFromXml()
            if (r0 == 0) goto La1
            int r6 = r0.getMeasuredWidth()
        L15:
            android.widget.LinearLayout r3 = r8.getAnchorDescFromXml()
            com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils r1 = com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils.LIZ
            android.content.Context r0 = r8.getContext()
            r1.getClass()
            int r5 = com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils.LJIIJ(r0)
            int r2 = r7.getPaddingStart()
            int r0 = r7.getPaddingEnd()
            int r2 = r2 + r0
            int r2 = r2 + r6
            if (r3 == 0) goto L93
            android.view.ViewGroup$LayoutParams r1 = r3.getLayoutParams()
            boolean r0 = r1 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r0 == 0) goto L93
            android.view.ViewGroup$MarginLayoutParams r1 = (android.view.ViewGroup.MarginLayoutParams) r1
            int r0 = r1.getMarginStart()
        L40:
            int r2 = r2 + r0
            if (r3 == 0) goto L91
            android.view.ViewGroup$LayoutParams r1 = r3.getLayoutParams()
            boolean r0 = r1 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r0 == 0) goto L91
            android.view.ViewGroup$MarginLayoutParams r1 = (android.view.ViewGroup.MarginLayoutParams) r1
            int r0 = r1.getMarginEnd()
        L51:
            int r2 = r2 + r0
            int r5 = r5 - r2
            X.0Mdv r0 = r8.LLLIILIL
            if (r0 != 0) goto L62
            X.0Mdv r1 = new X.0Mdv
            X.0Mdw r0 = r8.getAnchorViewHolder()
            r1.<init>(r0)
            r8.LLLIILIL = r1
        L62:
            X.0Mdv r3 = r8.LLLIILIL
            if (r3 == 0) goto L7c
            if (r5 >= 0) goto L69
            r5 = 0
        L69:
            java.lang.Boolean r1 = r8.LLLIIIL
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r2 = r0 ^ 1
            boolean r1 = X.C13650Mdx.LIZ()
            boolean r0 = r8.LLLILZ
            r3.LIZ(r5, r2, r1, r0)
        L7c:
            r8.LLLIIIIL = r4
            kotlin.jvm.functions.Function1<? super java.lang.Boolean, kotlin.Unit> r1 = r8.LLLIL
            if (r1 == 0) goto L8d
            boolean r0 = r8.getIsSuftitleShown$ecommerce_video_release()
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r1.invoke(r0)
        L8d:
            super.onMeasure(r9, r10)
            return
        L91:
            r0 = 0
            goto L51
        L93:
            r0 = 0
            goto L40
        L95:
            com.bytedance.tux.icon.TuxIconView r0 = r8.getAnchorImgFromXml()
            if (r0 == 0) goto La1
            int r6 = r0.getMeasuredWidth()
            goto L15
        La1:
            r6 = 0
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0MZG.onMeasure(int, int):void");
    }

    public final void setAnchorBubbleImgFromXml(SmartImageView smartImageView) {
        this.LLJZIJLIL = smartImageView;
    }

    public final void setAnchorContentFromXml(ConstraintLayout constraintLayout) {
        this.LLJJJ = constraintLayout;
    }

    public final void setAnchorDescFromXml(LinearLayout linearLayout) {
        this.LLJLL = linearLayout;
    }

    public final void setAnchorIconMoreFromXml(TuxIconView tuxIconView) {
        this.LLJLLL = tuxIconView;
    }

    public final void setAnchorImgContainerFromXml(FrameLayout frameLayout) {
        this.LLLF = frameLayout;
    }

    public final void setAnchorImgFromXml(TuxIconView tuxIconView) {
        this.LLJZ = tuxIconView;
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
        this.LLL = smartImageView;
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
        this.LLJLLIL = tuxTextView;
    }

    public final void setAnchorTitleDivFromXml(TuxTextView tuxTextView) {
        this.LLJJJJJIL = tuxTextView;
    }

    public final void setAnchorTitleFromXml(TuxTextView tuxTextView) {
        this.LLJJJJ = tuxTextView;
    }

    public final void setImageCoverUrlLoaded(Boolean bool) {
        this.LLLFFI = bool;
    }

    public final void setOnSuffixVisibilityResolved$ecommerce_video_release(Function1<? super Boolean, Unit> function1) {
        this.LLLIL = function1;
    }

    @Override // X.C0MZF
    public void setPreTitle(CharSequence charSequence) {
        if (charSequence == null || charSequence.length() == 0) {
            return;
        }
        getAnchorPreTitleFromXml().setText(charSequence);
        060E.LJIILL(0, getAnchorPreTitleFromXml());
        060E.LJIILL(0, getAnchorTitleDivFromXml());
    }

    public final void setPrefixSuffixPriority(Boolean bool) {
        this.LLLIIIL = Boolean.valueOf(!Intrinsics.LJI(bool, Boolean.FALSE));
    }

    public final void setPromotionStyleInfo(String str) {
        this.LLLFF = str;
    }

    public final void setSufTitle(CharSequence charSequence) {
        if (charSequence == null || charSequence.length() == 0) {
            return;
        }
        getAnchorSufTitleFromXml().setText(charSequence);
        TuxTextView anchorSufTitleFromXml = getAnchorSufTitleFromXml();
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("ec_sv_enable_first_line_suffix_optimization", false) && anchorSufTitleFromXml != null) {
            anchorSufTitleFromXml.setTuxFont(82);
            anchorSufTitleFromXml.setTextColorRes(2131099783);
        }
        060E.LJIILL(0, getAnchorSufTitleFromXml());
        060E.LJIILL(0, getAnchorSufTitleDivFromXml());
    }

    @Override // X.C0MZF
    public void setSuffix(int i) {
        if (i > 1) {
            TuxTextView anchorSuffixFromXml = getAnchorSuffixFromXml();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(" (");
            sbLIZ.append(i);
            sbLIZ.append(')');
            anchorSuffixFromXml.setText(02y4.LIZIZ(sbLIZ));
            060E.LJIILL(0, getAnchorSuffixFromXml());
            060E.LJIILL(0, getAnchorIconMoreFromXml());
        }
    }

    public final void setSuffixGivesWay(boolean z) {
        this.LLLILZ = z;
    }
}
