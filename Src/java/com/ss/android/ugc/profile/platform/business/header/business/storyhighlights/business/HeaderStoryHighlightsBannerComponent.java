package com.ss.android.ugc.profile.platform.business.header.business.storyhighlights.business;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.03e4;
import X.04BV;
import X.04nN;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.084X;
import X.087g;
import X.0AEL;
import X.0Afp;
import X.0C1v;
import X.0EAq;
import X.0KzD;
import X.C150920fbY;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager;
import com.ss.android.ugc.profile.business.story.highlights.StoryHighlightsMyProfileVM;
import com.ss.android.ugc.profile.platform.base.component.BaseUIComponent;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponentUIConfig;
import com.ss.android.ugc.profile.platform.base.viewmodel.ProfilePlatformViewModel;
import com.ss.android.ugc.profile.platform.business.header.business.storyhighlights.base.IHeaderStoryHighlightsAbility;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import rvo.Aj0S470S0200000_18_I1;
import rvo.Aj0S633S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class HeaderStoryHighlightsBannerComponent extends BaseUIComponent {
    public static final /* synthetic */ 02zm<Object>[] LLLIIIL;
    public LinearLayout LLLFZ;
    public TuxTextView LLLI;
    public int LLLII;
    public final AssemVMLazy LLLIIII;
    public boolean LLLIIIIL;

    static {
        02zt r4 = new 02zt(HeaderStoryHighlightsBannerComponent.class, "highlightsVM", "getHighlightsVM()Lcom/ss/android/ugc/profile/business/story/highlights/StoryHighlightsMyProfileVM;", 0);
        02zz.LIZ.getClass();
        LLLIIIL = new 02zm[]{r4};
    }

    public HeaderStoryHighlightsBannerComponent() {
        039j r0 = 02zz.LIZ(StoryHighlightsMyProfileVM.class);
        Function0 function0LJIIL = 057X.LJIIL(this, r0);
        AssemVMLazy assemVMLazy = new AssemVMLazy(function0LJIIL, new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575(), new 0C1v(this), new 087g(this), new 0AEL(this));
        057X.LIZIZ(this, function0LJIIL, assemVMLazy);
        this.LLLIIII = assemVMLazy;
    }

    public final void Ts() {
        0KzD state;
        084X r0;
        ProfilePlatformViewModel profilePlatformViewModelJt = jt();
        au(!((profilePlatformViewModelJt == null || (state = profilePlatformViewModelJt.getState()) == null || (r0 = state.LL) == null) ? true : ((Boolean) r0.LIZ).booleanValue()));
        ProfilePlatformViewModel profilePlatformViewModelJt2 = jt();
        if (profilePlatformViewModelJt2 != null) {
            profilePlatformViewModelJt2.Ya3(new AwS539S0100000_18_I1(this, 426));
        }
    }

    public final void Xs() {
        IHeaderStoryHighlightsAbility iHeaderStoryHighlightsAbilityLIZ;
        View view = ((BaseUIComponent) this).LLJJJJLIIL;
        if (view == null || (iHeaderStoryHighlightsAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IHeaderStoryHighlightsAbility.class, (String) null)) == null) {
            return;
        }
        String str = ((03e4) this).assemTagInternal;
        if (str == null) {
            str = "";
        }
        iHeaderStoryHighlightsAbilityLIZ.LJII(((BaseUIComponent) this).LLJJJJJIL, view, str);
    }

    public final void au(boolean z) {
        LinearLayout linearLayout;
        IStoryHighlightsMyDataManager iStoryHighlightsMyDataManager;
        if (z && !this.LLLIIIIL && (linearLayout = this.LLLFZ) != null && linearLayout.isShown() && (iStoryHighlightsMyDataManager = (IStoryHighlightsMyDataManager) PluggableExtentionKt.pluggableSpi$default(IStoryHighlightsMyDataManager.class, false, false, false, 14, (Object) null)) != null) {
            iStoryHighlightsMyDataManager.LJJJJJ();
        }
        this.LLLIIIIL = z;
    }

    public final void ct() {
    }

    public final View ft(ProfileComponentUIConfig profileComponentUIConfig) {
        Context context = getContext();
        if (context == null) {
            return null;
        }
        LinearLayout linearLayout = new LinearLayout(context);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.gravity = 17;
        00fM.b6(linearLayout, layoutParams);
        linearLayout.setClipChildren(false);
        linearLayout.setClipToPadding(false);
        LinearLayout linearLayout2 = new LinearLayout(context);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams2.setMargins(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(10)), 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(10)));
        layoutParams2.gravity = 17;
        00fM.b6(linearLayout2, layoutParams2);
        linearLayout2.setPadding(05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(10)), 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(10)));
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(16);
        linearLayout2.setClipChildren(false);
        linearLayout2.setClipToPadding(false);
        int iLJFF = (linearLayout2.getResources().getConfiguration().uiMode & 48) == 32 ? 0Afp.LJFF(2131100605) : 0Afp.LJFF(2131100659);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadius(04BV.LIZIZ(14));
        gradientDrawable.setColor(iLJFF);
        0EAq r7 = new 0EAq();
        r7.LIZ = 04BV.LIZIZ(14);
        r7.LIZIZ(4);
        r7.LIZLLL = 04BV.LIZIZ(10);
        r7.LIZJ = 04BV.LIZIZ(1);
        linearLayout2.setBackground(05Ch.LJIILIIL(gradientDrawable, r7.LIZ(context)));
        LinearLayout linearLayout3 = new LinearLayout(context);
        linearLayout3.setOrientation(0);
        linearLayout3.setGravity(16);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(0, -1);
        layoutParams3.weight = 1.0f;
        00fM.b6(linearLayout3, layoutParams3);
        View tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130773512;
        r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(18));
        r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(18));
        tuxIconView.setTuxIcon(r1);
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(18)), 05Bb.LIZJ(04BV.LIZIZ(18)));
        layoutParams4.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(6)));
        00fM.P6(tuxIconView, layoutParams4);
        linearLayout3.addView(tuxIconView);
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setText(this.LLLII == 2 ? 2131853504 : 2131853100);
        tuxTextView.setTuxFont(62);
        tuxTextView.setTextColorRes(2131100663);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setMaxLines(1);
        tuxTextView.setMaxWidth(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf((tuxTextView.getResources().getDisplayMetrics().widthPixels / tuxTextView.getResources().getDisplayMetrics().density) - 120))));
        00fM.U6(tuxTextView, new LinearLayout.LayoutParams(-2, -2));
        this.LLLI = tuxTextView;
        linearLayout3.addView(tuxTextView);
        View tuxIconView2 = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        05Dm r12 = new 05Dm();
        r12.LIZ = tuxIconView2.getLayoutDirection() == 1 ? 2130772947 : 2130772959;
        r12.LJ = 2131100663;
        r12.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(12));
        r12.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
        tuxIconView2.setTuxIcon(r12);
        00fM.P6(tuxIconView2, new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12))));
        linearLayout3.addView(tuxIconView2);
        00fM.L7(new Aj0S470S0200000_18_I1(this, context, 14), linearLayout3);
        linearLayout2.addView(linearLayout3);
        View view = new View(context);
        00fM.U5(view, new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(12)), -1));
        linearLayout2.addView(view);
        View tuxIconView3 = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        05Dm r13 = new 05Dm();
        r13.LIZ = 2130775331;
        r13.LJ = 2131100666;
        r13.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r13.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
        tuxIconView3.setTuxIcon(r13);
        00fM.P6(tuxIconView3, new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(20)), 05Bb.LIZJ(04BV.LIZIZ(20))));
        00fM.L7(new Aj0S633S0100000_18_I1(this, 47), tuxIconView3);
        linearLayout2.addView(tuxIconView3);
        linearLayout.addView(linearLayout2);
        this.LLLFZ = linearLayout;
        this.LLLIIII.LIZ();
        C150920fbY.LIZLLL("personal_homepage", "new_user_prompt", null);
        return this.LLLFZ;
    }

    public final void st(n nVar) {
        Integer numValueOf;
        try {
            k kVarLJJIIJ = nVar.LJJIIJ("story_highlight_banner_type");
            numValueOf = kVarLJJIIJ != null ? Integer.valueOf(kVarLJJIIJ.LJIIL()) : null;
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        Integer num = 030D.isFailure-impl(numValueOf) ? null : numValueOf;
        int iIntValue = num != null ? num.intValue() : 0;
        this.LLLII = iIntValue;
        TuxTextView tuxTextView = this.LLLI;
        if (tuxTextView != null) {
            tuxTextView.setText(iIntValue == 2 ? 2131853504 : 2131853100);
        }
    }
}
