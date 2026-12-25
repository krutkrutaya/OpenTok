package com.ss.android.ugc.profile.business.profile.menu.business.content.search;

import X.00IB;
import X.00KS;
import X.00fM;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.0311;
import X.032S;
import X.035q;
import X.036D;
import X.039X;
import X.039j;
import X.03BU;
import X.03M1;
import X.03SI;
import X.03SW;
import X.03Sb;
import X.03cw;
import X.03e4;
import X.040A;
import X.040F;
import X.049o;
import X.049q;
import X.04BV;
import X.04mY;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05Dm;
import X.06BL;
import X.06Kz;
import X.06L2;
import X.09MF;
import X.09uT;
import X.0BHc;
import X.0KzB;
import X.0L0B;
import X.C0fF7;
import X.C0fK1;
import X.C0fK2;
import X.C0fK3;
import X.C0fK4;
import X.C113540dxS;
import X.C137070euJ;
import X.C145570fJd;
import X.C145600fJg;
import X.C145630fJj;
import X.C161990ftP;
import X.C71660Wia;
import X.C93880XdK;
import X.InterfaceC137340euk;
import Y.ACListenerS51S0300000_18_I1;
import Y.ACListenerS97S0100000_18_I1;
import Y.AObjectS50S0000000_18_I1;
import Y.ARunnableS67S0100000_18_I1;
import Y.AsS28S0100000_18_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.Editable;
import android.text.InputFilter;
import android.text.Spanned;
import android.view.KeyEvent;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.hox.Hox;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.HomePageViewPagerAbility;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.profile.business.cd.IMenuAbility;
import com.ss.android.ugc.profile.business.profile.menu.view.SearchableMenuCell;
import com.ss.android.ugc.profile.business.profile.menu.viewmodel.ProfileMenuViewModel;
import com.ss.android.ugc.profile.platform.base.component.BaseUIComponent;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.base.data.Describe;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.texturerender.VideoSurface;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SearchActionComponent extends BaseUIComponent implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLLII;
    public final AssemVMLazy LLLFZ;
    public LinearLayout LLLI;
    public TuxTextView LLLII;
    public TuxTextView LLLIIII;
    public 035q LLLIIIIL;
    public TuxTextView LLLIIIL;
    public 032S LLLIIL;
    public 036D LLLIILIL;
    public boolean LLLIL;
    public final 02zH LLLILZ;
    public final 02zH LLLILZJ;
    public long LLLILZLLLI;
    public long LLLIZZ;
    public volatile HomePageViewPagerAbility LLLJ;
    public 0BHc LLLJIL;
    public 03cw LLLJL;
    public 049q LLLL;

    static {
        02zt r3 = new 02zt(SearchActionComponent.class, "profilePageMenuViewModel", "getProfilePageMenuViewModel()Lcom/ss/android/ugc/profile/business/profile/menu/viewmodel/ProfileMenuViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(SearchActionComponent.class, "homePageViewPagerAbility", "getHomePageViewPagerAbility()Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;", 0);
        r4.getClass();
        LLLLII = new 02zm[]{r3, r32};
    }

    public SearchActionComponent() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ProfileMenuViewModel.class);
        this.LLLFZ = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLLILZ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(392));
        this.LLLILZJ = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 698));
    }

    public final 036D au() {
        View viewFindViewById = this.LLLIILIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131388022) : null;
            this.LLLIILIL = (036D) viewFindViewById;
        }
        return (036D) viewFindViewById;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{MainActivityScope.class});
    }

    public final void ct() {
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x0035, PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0031, B:17:0x0033, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.base.HomePageViewPagerAbility du() {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.base.HomePageViewPagerAbility r0 = r4.LLLJ
            if (r0 != 0) goto L39
            monitor-enter(r4)
            com.ss.android.ugc.aweme.base.HomePageViewPagerAbility r0 = r4.LLLJ     // Catch: java.lang.Throwable -> L35
            if (r0 != 0) goto L38
            X.049q r1 = r4.LLLL     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLLJL     // Catch: java.lang.Throwable -> L35
            if (r3 != 0) goto L17
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L35
            r4.LLLJL = r3     // Catch: java.lang.Throwable -> L35
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L35
            java.lang.Class<com.ss.android.ugc.aweme.scope.MainActivityScope> r1 = com.ss.android.ugc.aweme.scope.MainActivityScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L35
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L35
            r4.LLLL = r1     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            r0 = 0
            goto L31
        L29:
            java.lang.Class<com.ss.android.ugc.aweme.base.HomePageViewPagerAbility> r0 = com.ss.android.ugc.aweme.base.HomePageViewPagerAbility.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L35
            com.ss.android.ugc.aweme.base.HomePageViewPagerAbility r0 = (com.ss.android.ugc.aweme.base.HomePageViewPagerAbility) r0     // Catch: java.lang.Throwable -> L35
        L31:
            r4.LLLJ = r0     // Catch: java.lang.Throwable -> L35
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L35
            return r0
        L35:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L38:
            monitor-exit(r4)
        L39:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.profile.menu.business.content.search.SearchActionComponent.du():com.ss.android.ugc.aweme.base.HomePageViewPagerAbility");
    }

    public final IMenuAbility eu() {
        return (IMenuAbility) this.LLLILZJ.getValue();
    }

    public final TuxTextView fu() {
        View viewFindViewById = this.LLLII;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131390918) : null;
            this.LLLII = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLLJIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLLJIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{ProfileMenuViewModel.class, new AObjectS50S0000000_18_I1(this, 5)}, defaultViewModelProviderFactory);
                    this.LLLJIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MainActivityScope.class);
        return arrayList;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final 035q gu() {
        View viewFindViewById = this.LLLIIIIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131382189) : null;
            this.LLLIIIIL = (035q) viewFindViewById;
        }
        return (035q) viewFindViewById;
    }

    public final TuxTextView iu() {
        View viewFindViewById = this.LLLIIII;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131391024) : null;
            this.LLLIIII = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final void lt() {
        0KzB r0 = (0KzB) new 055q(checkSupervisorPrepared(), new 055y(this, 0KzB.class, ((03e4) this).assemTagInternal)).getValue();
        ((BaseUIComponent) this).LLJLL = r0 != null ? (ProfileComponents) r0.LL : null;
        0L0B r02 = ((BaseUIComponent) this).LLJJL;
        ((BaseUIComponent) this).LLJJJJJIL = r02 != null ? r02.LL : -1;
    }

    public final TuxTextView lu() {
        View viewFindViewById = this.LLLIIIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131382191) : null;
            this.LLLIIIL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final 032S mu() {
        View viewFindViewById = this.LLLIIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131382192) : null;
            this.LLLIIL = (032S) viewFindViewById;
        }
        return (032S) viewFindViewById;
    }

    public final ProfileMenuViewModel nu() {
        return (ProfileMenuViewModel) this.LLLFZ.LIZ();
    }

    public final void onCreate() {
        List<ProfileComponents> list;
        CharSequence text;
        Integer numLJIILL;
        Integer numLIZIZ;
        Context context;
        String string;
        Describe describe;
        super.onCreate();
        ProfileComponents profileComponents = ((BaseUIComponent) this).LLJLL;
        if (profileComponents != null && (list = profileComponents.components) != null) {
            for (ProfileComponents profileComponents2 : list) {
                String str = profileComponents2.componentId;
                if (Intrinsics.LJI(str, "search_section_cell_input_box")) {
                    View viewFindViewById = this.LLLI;
                    if (viewFindViewById == null) {
                        View containerView = getContainerView();
                        viewFindViewById = containerView != null ? containerView.findViewById(2131382190) : null;
                        this.LLLI = (LinearLayout) viewFindViewById;
                    }
                    LinearLayout linearLayout = (LinearLayout) viewFindViewById;
                    if (linearLayout != null) {
                        00fM.LJLLLLLL(0, linearLayout);
                    }
                    final 035q r5 = gu();
                    if (r5 != null) {
                        r5.getEditTextView().setHint(r5.getContext().getText(2131843751));
                        r5.getEditTextView().setFilters(new C0fK4[]{new InputFilter() { // from class: X.0fK4
                            @Override // android.text.InputFilter
                            public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
                                if (charSequence == null) {
                                    return null;
                                }
                                for (int i5 = 0; i5 < charSequence.length(); i5++) {
                                    if (!04JD.LJFF(charSequence.charAt(i5))) {
                                        return null;
                                    }
                                }
                                if (spanned == null || spanned.length() == 0) {
                                    return "";
                                }
                                return null;
                            }
                        }});
                        r5.getEditTextView().setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: X.0ep4
                            @Override // android.widget.TextView.OnEditorActionListener
                            public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
                                Editable editableLLLLII;
                                CharSequence charSequenceLJLJJI;
                                return i == 3 && (editableLLLLII = 03Ir.LLLLII(r5.getEditTextView(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5vpjsCmOQvxKkOQreVfk2Gu2s+zLZrr3Aqj0yhcf5cM765mBw8piV1ypPDdL07diRVnwfoc+8FzvkHsWtftxcFCdEf5QZ1A3gtQjACG2mbR1qiY5w93yAVkgUaMJUe6NA1j8jB43XeqCvtY2+TleKbHUdmz5Bx4ZM2Tlu1NnXs", (String[]) null))) != null && (charSequenceLJLJJI = c0.LJLJJI(editableLLLLII)) != null && charSequenceLJLJJI.length() == 0;
                            }
                        });
                        r5.getEditTextView().setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.0fJz
                            @Override // android.view.View.OnFocusChangeListener
                            public final void onFocusChange(View view, boolean z) {
                                if (z && this.LL.tu()) {
                                    this.LL.yu(new C145630fJj(C0fK1.ACTIVE));
                                    int i = 03Sb.LIZ;
                                    06BL.LJI("SearchActionComponent", "searchView hasFocus, and expand the pane");
                                }
                            }
                        });
                        r5.getEditTextView().addTextChangedListener(new C161990ftP(this, 17));
                        r5.setEndAction((C0fF7) null);
                        HomePageViewPagerAbility homePageViewPagerAbilityDu = du();
                        final int iIntValue = (homePageViewPagerAbilityDu == null || (numLJIILL = homePageViewPagerAbilityDu.LJIILL()) == null) ? 0 : numLJIILL.intValue();
                        HomePageViewPagerAbility homePageViewPagerAbilityDu2 = du();
                        if (homePageViewPagerAbilityDu2 != null) {
                            homePageViewPagerAbilityDu2.Pk2(new 00KS() { // from class: X.0fK0
                                public int LL = -1;

                                public final void onPageScrollStateChanged(int i) {
                                    int i2 = 03Sb.LIZ;
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("onPageScrollStateChanged: state = ");
                                    sbLIZ.append(i);
                                    sbLIZ.append(", targetPosition = ");
                                    sbLIZ.append(this.LL);
                                    sbLIZ.append(", lastPageIndex = ");
                                    sbLIZ.append(iIntValue);
                                    02y4.LIZIZ(sbLIZ);
                                    if (i != 0) {
                                        if (i == 1) {
                                            KeyboardUtils.LIZIZ(r5.getEditTextView());
                                            06BL.LJI("SearchActionComponent", "start slide scroll, and dismiss keyboard");
                                            return;
                                        }
                                        return;
                                    }
                                    if (this.LL == iIntValue) {
                                        035q r1 = this.gu();
                                        Object tag = r1 != null ? r1.getTag(2131388135) : null;
                                        Object obj = tag instanceof C0fK1 ? tag : null;
                                        C0fK1 c0fK1 = C0fK1.EXIT;
                                        if (obj != c0fK1) {
                                            this.yu(new C145630fJj(c0fK1));
                                        }
                                    }
                                }

                                public final void onPageScrolled(int i, float f, int i2) {
                                    int i3 = 03Sb.LIZ;
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("onPageScrolled: ");
                                    sbLIZ.append(i);
                                    sbLIZ.append(", ");
                                    sbLIZ.append(f);
                                    sbLIZ.append(", ");
                                    sbLIZ.append(i2);
                                    02y4.LIZIZ(sbLIZ);
                                }

                                public final void onPageSelected(int i) {
                                    this.LL = i;
                                    int i2 = 03Sb.LIZ;
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("onPageSelected: ");
                                    sbLIZ.append(i);
                                    02y4.LIZIZ(sbLIZ);
                                }
                            });
                        }
                    }
                    TuxTextView tuxTextViewIu = iu();
                    if (tuxTextViewIu != null) {
                        00fM.LLLLLZIL(tuxTextViewIu, 8);
                    }
                    TuxTextView tuxTextViewIu2 = iu();
                    if (tuxTextViewIu2 != null) {
                        Context context2 = getContext();
                        if (context2 == null || (text = context2.getText(2131829291)) == null) {
                            text = "";
                        }
                        tuxTextViewIu2.setText(text);
                    }
                    TuxTextView tuxTextViewIu3 = iu();
                    if (tuxTextViewIu3 != null) {
                        00fM.q9(tuxTextViewIu3, new ACListenerS97S0100000_18_I1(this, 123));
                    }
                    032S r3 = mu();
                    if (r3 != null) {
                        r3.LJIL(new Class[]{SearchableMenuCell.class});
                    }
                    032S r0 = mu();
                    if (r0 != null) {
                        r0.setItemAnimator((00IB) null);
                    }
                    032S r2 = mu();
                    if (r2 != null) {
                        r2.addOnScrollListener(new AsS28S0100000_18_I1(this, 17));
                    }
                    036D r1 = au();
                    if (r1 != null) {
                        r1.setOnScrollListener(new InterfaceC137340euk() { // from class: X.0fJy
                            @Override // X.InterfaceC137340euk
                            public final void LIZIZ(int i, int i2) {
                                int i3 = 03Sb.LIZ;
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("onScrolled: ");
                                sbLIZ.append(i);
                                sbLIZ.append(", ");
                                sbLIZ.append(i2);
                                02y4.LIZIZ(sbLIZ);
                                if (Math.abs(i2) <= 20 || this.LIZ.tu()) {
                                    return;
                                }
                                035q r02 = this.LIZ.gu();
                                KeyboardUtils.LIZIZ(r02 != null ? r02.getEditTextView() : null);
                                06BL.LJI("SearchActionComponent", "start slide scroll from active state, and dismiss keyboard");
                            }
                        });
                    }
                    wu(false);
                } else if (Intrinsics.LJI(str, "search_section_cell_settings_and_privacy")) {
                    this.LLLIL = true;
                    int i = 03Sb.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("initSettingEntrance = ");
                    sbLIZ.append(((BaseUIComponent) this).LLJLL);
                    sbLIZ.append(", ");
                    sbLIZ.append(((BaseUIComponent) this).LLJLIL);
                    06BL.LJI("SearchActionComponent", 02y4.LIZIZ(sbLIZ));
                    BizBaseData bizBaseDataLIZ = C137070euJ.LIZ(profileComponents2);
                    TuxTextView tuxTextViewFu = fu();
                    if (tuxTextViewFu != null) {
                        00fM.LLLLLZIL(tuxTextViewFu, 0);
                        if ((bizBaseDataLIZ == null || (describe = bizBaseDataLIZ.getDescribe()) == null || (string = describe.getText()) == null) && ((context = tuxTextViewFu.getContext()) == null || (string = context.getString(2131824337)) == null)) {
                            string = "Settings";
                        }
                        tuxTextViewFu.setText(string);
                    }
                    Context context3 = getContext();
                    if (context3 != null) {
                        if (bizBaseDataLIZ != null && (numLIZIZ = C137070euJ.LIZIZ(bizBaseDataLIZ, context3, "content_section_cell_base_item")) != null) {
                            int iIntValue2 = numLIZIZ.intValue();
                            05Dm r52 = new 05Dm();
                            r52.LIZ = iIntValue2;
                            r52.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(18));
                            r52.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(18));
                            r52.LJ = Integer.valueOf(((C145570fJd) this.LLLILZ.getValue()).LIZLLL);
                            TuxIconDrawable tuxIconDrawableLIZ = r52.LIZ(context3);
                            TuxTextView tuxTextViewFu2 = fu();
                            if (tuxTextViewFu2 != null) {
                                tuxTextViewFu2.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, tuxIconDrawableLIZ, (Drawable) null, (Drawable) null);
                            }
                            TuxTextView tuxTextViewFu3 = fu();
                            if (tuxTextViewFu3 != null) {
                                tuxTextViewFu3.setCompoundDrawablePadding(05Bb.LIZJ(04BV.LIZIZ(4)));
                            }
                        }
                        TuxTextView tuxTextViewFu4 = fu();
                        if (tuxTextViewFu4 != null) {
                            00fM.q9(tuxTextViewFu4, new ACListenerS51S0300000_18_I1(this, profileComponents2, context3, 11));
                        }
                    }
                }
            }
        }
        06Kz.LJIIIZ(this, nu(), new 02zt() { // from class: X.0fK5
            public final Object get(Object obj) {
                return Boolean.valueOf(((C145760fJw) obj).LLJJIJIIJIL);
            }
        }, 06L2.LIZJ(), new AwS570S0100000_18_I1(this, 189), 4);
    }

    public final void onDestroy() {
        nu().LL.LIZ(null);
        super.onDestroy();
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        int i = 03Sb.LIZ;
        06BL.LJI("SearchActionComponent", "onPause");
        su(C0fK2.CLICK);
    }

    public final void onResume() {
        02LM activity;
        super/*X.03e4*/.onResume();
        int i = 03Sb.LIZ;
        06BL.LJI("SearchActionComponent", "onResume");
        TuxTextView tuxTextViewFu = fu();
        if (tuxTextViewFu != null && Intrinsics.LJI(tuxTextViewFu.getTag(2131388137), Boolean.TRUE)) {
            Fragment fragmentLJI = 04tK.LJI(this);
            if (fragmentLJI != null && (activity = fragmentLJI.getActivity()) != null) {
                Hox hoxLIZ = Hox.LLJLIL.LIZ(activity);
                Bundle bundle = new Bundle();
                bundle.putBoolean("isSmoothScroll", true);
                hoxLIZ.jb3(bundle, "USER", false);
            }
            TuxTextView tuxTextViewFu2 = fu();
            if (tuxTextViewFu2 != null) {
                tuxTextViewFu2.setTag(2131388137, Boolean.FALSE);
            }
        }
        this.LLLIZZ = System.currentTimeMillis();
    }

    public final void su(C0fK2 c0fK2) {
        if (tu()) {
            return;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C93880XdK(c0fK2, System.currentTimeMillis() - this.LLLIZZ, null), 3);
    }

    public final boolean tu() {
        035q r1 = gu();
        Object tag = r1 != null ? r1.getTag(2131388135) : null;
        Object obj = tag instanceof C0fK1 ? tag : null;
        return obj == null || 03BU.LJJJIL(obj, new C0fK1[]{C0fK1.EXIT, C0fK1.CANCEL}) >= 0;
    }

    public final void vu(boolean z) {
        TuxTextView tuxTextViewIu;
        TuxTextView tuxTextViewFu;
        TuxTextView tuxTextViewFu2;
        if (z) {
            tuxTextViewIu = this.LLLIL ? fu() : null;
            tuxTextViewFu = iu();
        } else {
            tuxTextViewIu = iu();
            tuxTextViewFu = fu();
        }
        if (tuxTextViewFu != null && tuxTextViewFu.getVisibility() == 0) {
            00fM.LLLLLZIL(tuxTextViewFu, 8);
        }
        if (tuxTextViewIu != null && tuxTextViewIu.getVisibility() != 0) {
            00fM.LLLLLZIL(tuxTextViewIu, 0);
        }
        if (!z || (tuxTextViewFu2 = fu()) == null) {
            return;
        }
        tuxTextViewFu2.setTag(2131388137, Boolean.FALSE);
    }

    public final void wu(boolean z) {
        035q r1 = gu();
        if (r1 != null) {
            r1.setInnerStartIconColorAttr(z ? 2131100663 : 2131100666);
        }
    }

    public final void xu(boolean z, boolean z2) {
        ARunnableS67S0100000_18_I1 aRunnableS67S0100000_18_I1 = new ARunnableS67S0100000_18_I1(this, 62);
        if (z) {
            if (z2) {
                aRunnableS67S0100000_18_I1.run();
            }
            HomePageViewPagerAbility homePageViewPagerAbilityDu = du();
            if (homePageViewPagerAbilityDu != null) {
                homePageViewPagerAbilityDu.IO(0.85f, z2);
                return;
            }
            return;
        }
        if (z2) {
            aRunnableS67S0100000_18_I1.run();
        }
        HomePageViewPagerAbility homePageViewPagerAbilityDu2 = du();
        if (homePageViewPagerAbilityDu2 != null) {
            homePageViewPagerAbilityDu2.IO(1.0f, z2);
        }
    }

    public final void yu(C145630fJj c145630fJj) {
        0311 editTextView;
        List listLLIIL;
        032S r0;
        032S r02;
        09MF state;
        09MF state2;
        switch (C0fK3.LIZ[c145630fJj.LIZ.ordinal()]) {
            case 1:
                032S r03 = mu();
                if (r03 != null) {
                    00fM.LLD(0, r03);
                }
                TuxTextView tuxTextViewLu = lu();
                if (tuxTextViewLu != null) {
                    00fM.LLLLLZIL(tuxTextViewLu, 8);
                }
                036D r04 = au();
                if (r04 != null) {
                    00fM.x1(r04, 8);
                }
                List<C145600fJg> list = c145630fJj.LIZJ;
                Integer numValueOf = list != null ? Integer.valueOf(list.size()) : null;
                032S r05 = mu();
                boolean z = !Intrinsics.LJI(numValueOf, (r05 == null || (state2 = r05.getState()) == null) ? null : Integer.valueOf(state2.LJIIIIZZ()));
                List<C145600fJg> list2 = c145630fJj.LIZJ;
                if (list2 != null && (r02 = mu()) != null && (state = r02.getState()) != null) {
                    state.LJIILL(list2, (Runnable) null);
                }
                if (z && (r0 = mu()) != null) {
                    r0.scrollToPosition(0);
                }
                long jCurrentTimeMillis = System.currentTimeMillis();
                String str = c145630fJj.LIZIZ;
                List<C145600fJg> list3 = c145630fJj.LIZJ;
                int size = list3 != null ? list3.size() : 0;
                List<C145600fJg> list4 = c145630fJj.LIZJ;
                if (list4 != null) {
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(list4, 10));
                    Iterator<T> it2 = list4.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(((C145600fJg) it2.next()).LLJJIJI);
                    }
                    listLLIIL = 03SI.LLIIL(arrayList);
                } else {
                    listLLIIL = null;
                }
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C113540dxS(str, size, listLLIIL, String.valueOf(jCurrentTimeMillis), String.valueOf(this.LLLILZLLLI), null), 3);
                this.LLLILZLLLI = jCurrentTimeMillis;
                break;
            case 2:
                032S r06 = mu();
                if (r06 != null) {
                    00fM.LLD(8, r06);
                }
                TuxTextView tuxTextViewLu2 = lu();
                if (tuxTextViewLu2 != null) {
                    00fM.LLLLLZIL(tuxTextViewLu2, 0);
                }
                036D r07 = au();
                if (r07 != null) {
                    00fM.x1(r07, 8);
                    break;
                }
                break;
            case 3:
                032S r08 = mu();
                if (r08 != null) {
                    00fM.LLD(8, r08);
                }
                TuxTextView tuxTextViewLu3 = lu();
                if (tuxTextViewLu3 != null) {
                    00fM.LLLLLZIL(tuxTextViewLu3, 8);
                }
                036D r09 = au();
                if (r09 != null) {
                    00fM.x1(r09, 0);
                    break;
                }
                break;
            case 4:
                break;
            case 5:
            case 6:
                032S r010 = mu();
                if (r010 != null) {
                    00fM.LLD(8, r010);
                }
                TuxTextView tuxTextViewLu4 = lu();
                if (tuxTextViewLu4 != null) {
                    00fM.LLLLLZIL(tuxTextViewLu4, 8);
                }
                036D r011 = au();
                if (r011 != null) {
                    00fM.x1(r011, 0);
                }
                035q r012 = gu();
                if (r012 != null && (editTextView = r012.getEditTextView()) != null) {
                    editTextView.setText("");
                }
                vu(true);
                wu(false);
                boolean z2 = c145630fJj.LIZ == C0fK1.CANCEL;
                xu(true, z2);
                su(z2 ? C0fK2.CLICK_CANCEL : C0fK2.SLIDE);
                int i = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("exit/cancel search, reset page width to default, searchExitType = ");
                sbLIZ.append(c145630fJj.LIZ);
                02y4.LIZIZ(sbLIZ);
                break;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                032S r013 = mu();
                if (r013 != null) {
                    00fM.LLD(8, r013);
                }
                TuxTextView tuxTextViewLu5 = lu();
                if (tuxTextViewLu5 != null) {
                    00fM.LLLLLZIL(tuxTextViewLu5, 8);
                }
                036D r014 = au();
                if (r014 != null) {
                    00fM.x1(r014, 0);
                }
                vu(false);
                wu(true);
                xu(false, true);
                nu().Ka3(null);
                this.LLLIZZ = System.currentTimeMillis();
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C71660Wia(null), 3);
                break;
            default:
                throw new 09uT();
        }
        035q r2 = gu();
        if (r2 != null) {
            r2.setTag(2131388135, c145630fJj.LIZ);
        }
    }
}
