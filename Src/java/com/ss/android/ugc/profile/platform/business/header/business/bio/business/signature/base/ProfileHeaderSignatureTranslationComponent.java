package com.ss.android.ugc.profile.platform.business.header.business.bio.business.signature.base;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zt;
import X.034P;
import X.03CW;
import X.03FD;
import X.03Sb;
import X.03US;
import X.03e4;
import X.03j7;
import X.03nh;
import X.047M;
import X.047Z;
import X.04Ae;
import X.04BV;
import X.04Ct;
import X.04aU;
import X.04nN;
import X.04tK;
import X.05Bb;
import X.05Ch;
import X.05XK;
import X.063X;
import X.063x;
import X.063z;
import X.06BL;
import X.06D5;
import X.06FY;
import X.06Kz;
import X.080H;
import X.08xp;
import X.0AIJ;
import X.0BBt;
import X.0CE7;
import X.0CkV;
import X.0JIs;
import X.0MKs;
import X.0NWd;
import X.0NWe;
import X.0XxI;
import X.0tzp;
import X.12rC;
import X.1Ubb;
import X.1Ubc;
import X.C0KJ9;
import X.C0KK4;
import X.C0KP7;
import X.C0KS5;
import X.C0L1J;
import X.C0L1P;
import X.C322131SLr;
import X.C59290KLc;
import X.C59300KLd;
import X.C68490Kia;
import X.C72810KpY;
import X.C74000KrT;
import X.C75760KuJ;
import X.C76020Kuj;
import X.C76070Kuo;
import X.C77280Kwl;
import X.C77300Kwn;
import X.C77320Kwp;
import X.C78800KzD;
import X.EnumC63790Kb0;
import X.EnumC76030Kuk;
import android.animation.ObjectAnimator;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.google.gson.n;
import com.ss.android.ugc.aweme.cla.et.newet.ClickSeeTranslationInBioEvent;
import com.ss.android.ugc.aweme.cla.et.newet.SeeOriginalShowInBioEvent;
import com.ss.android.ugc.aweme.cla.et.newet.SeeTranslationShowInBioEvent;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.SignatureExtraInfo;
import com.ss.android.ugc.aweme.tars.TarsInstConfig;
import com.ss.android.ugc.aweme.tars.TarsSharedInterface;
import com.ss.android.ugc.aweme.tars.business.TarsSceneConfig;
import com.ss.android.ugc.profile.platform.base.data.BioSignatureData;
import com.ss.android.ugc.profile.platform.base.data.Describe;
import com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponentUIConfig;
import com.ss.android.ugc.profile.platform.base.data.UserRelationInfo;
import com.ss.android.ugc.profile.platform.base.viewmodel.ProfilePlatformViewModel;
import com.ss.android.ugc.profile.platform.business.header.business.bio.base.BioBaseUIComponent;
import com.ss.android.ugc.profile.platform.business.header.business.bio.base.IHeaderBioAbility;
import com.ss.android.ugc.profile.platform.business.header.business.bio.business.signature.base.ProfileHeaderSignatureTranslationComponent;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.ProfileViewModel;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class ProfileHeaderSignatureTranslationComponent extends BioBaseUIComponent<BioSignatureData> implements ISignatureAbility, 034P {
    public ProfileViewModel LLLIIIL;
    public 06FY LLLIIL;
    public TuxTextView LLLIILIL;
    public FrameLayout LLLIL;
    public LinearLayout LLLILZ;
    public ObjectAnimator LLLILZJ;
    public boolean LLLILZLLLI;
    public boolean LLLIZZ;
    public final 02zH LLLIIIIL = 02zF.LIZJ(new C0KS5(this));
    public String LLLJ = "";
    public final 02zH LLLJIL = 02zF.LIZJ(new C59290KLc(this));
    public final 02zH LLLJL = 02zF.LIZJ(new C59300KLd());
    public final 02zH LLLL = 02zF.LIZJ(new 0MKs());
    public final 02zH LLLLII = 02zF.LIZJ(new C74000KrT());
    public final 02zH LLLLIIIILLL = 02zF.LIZJ(new C72810KpY());

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void Ts() {
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, ISignatureAbility.class, (String) null, (LifecycleOwner) null);
        }
        Fragment fragmentLJI2 = 04tK.LJI(this);
        if (fragmentLJI2 != null) {
            this.LLLIIIL = C68490Kia.LIZ(fragmentLJI2);
        }
        BioTranslationViewModel bioTranslationViewModelFu = fu();
        if (bioTranslationViewModelFu != null) {
            06Kz.LJIIIZ(this, bioTranslationViewModelFu, new 03US() { // from class: X.0KyW
                public final Object get(Object obj) {
                    return ((C76020Kuj) obj).LLJJJJ;
                }

                public final void set(Object obj, Object obj2) {
                    ((C76020Kuj) obj).LLJJJJ = (EnumC76030Kuk) obj2;
                }
            }, (06D5) null, new C77280Kwl(this), 6);
        }
        ProfilePlatformViewModel profilePlatformViewModelDu = du();
        if (profilePlatformViewModelDu != null) {
            06Kz.LJIIIZ(this, profilePlatformViewModelDu, new 02zt() { // from class: X.0Kwm
                public final Object get(Object obj) {
                    return ((C78800KzD) obj).LLJLLIL;
                }
            }, (06D5) null, new C77300Kwn(this), 6);
        }
        ProfilePlatformViewModel profilePlatformViewModelDu2 = du();
        if (profilePlatformViewModelDu2 != null) {
            06Kz.LJIIIZ(this, profilePlatformViewModelDu2, new 02zt() { // from class: X.0Kwo
                public final Object get(Object obj) {
                    return ((C78800KzD) obj).LLLFZ;
                }
            }, (06D5) null, new C77320Kwp(this), 6);
        }
        ProfilePlatformViewModel profilePlatformViewModelDu3 = du();
        if (profilePlatformViewModelDu3 != null) {
            profilePlatformViewModelDu3.Ua3(new C75760KuJ(this));
        }
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void Yt() {
        String text;
        Describe describe;
        ProfileCommonInfo profileCommonInfoGt;
        UserRelationInfo userRelationInfo;
        Describe describe2;
        if (C0KJ9.LIZ()) {
            T t = this.LLLI;
            if (t == 0 || (describe2 = t.getDescribe()) == null || (text = describe2.getText()) == null) {
                text = "";
            }
        } else {
            T t2 = this.LLLI;
            text = (t2 == 0 || (describe = t2.getDescribe()) == null) ? null : describe.getText();
        }
        if (!Intrinsics.LJI(this.LLLJ, text) || (((profileCommonInfoGt = gt()) == null || (userRelationInfo = profileCommonInfoGt.getUserRelationInfo()) == null || !Intrinsics.LJI(userRelationInfo.isBlocking(), Boolean.TRUE)) && this.LLLIIII)) {
            this.LLLIIII = false;
            this.LLLJ = text != null ? text : "";
            BioSignatureData bioSignatureData = (BioSignatureData) this.LLLI;
            List<SignatureExtraInfo> signatureExtra = bioSignatureData != null ? bioSignatureData.getSignatureExtra() : null;
            BioTranslationViewModel bioTranslationViewModelFu = fu();
            if (bioTranslationViewModelFu != null) {
                03CW r0 = bioTranslationViewModelFu.LL;
                if (r0 != null) {
                    r0.dispose();
                }
                bioTranslationViewModelFu.setState(new C76070Kuo(text, signatureExtra));
            }
            if (signatureExtra == null) {
                signatureExtra = 03FD.INSTANCE;
            }
            bm1(text, signatureExtra);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.bio.base.BioBaseUIComponent
    public final void au(View view) {
        IHeaderBioAbility iHeaderBioAbility;
        if (view == null || (iHeaderBioAbility = (IHeaderBioAbility) 04nN.LIZ(04nN.LJIIL(this), IHeaderBioAbility.class, (String) null)) == null) {
            return;
        }
        String str = ((03e4) this).assemTagInternal;
        if (str == null) {
            str = "";
        }
        iHeaderBioAbility.LJII(this.LLJJJJJIL, view, str);
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.bio.business.signature.base.ISignatureAbility
    public final void bm1(String str, List list) {
        TuxTextView tuxTextView;
        ProfileCommonInfo profileCommonInfoGt;
        UserRelationInfo userRelationInfo;
        C76020Kuj c76020Kuj;
        int i = 03Sb.LIZ;
        06BL.LJI("BaseUIComponent", "displayUserSignature signature");
        ProfileViewModel profileViewModel = this.LLLIIIL;
        if (profileViewModel != null) {
            profileViewModel.wb3();
        }
        boolean z = false;
        if (TextUtils.isEmpty(str)) {
            TuxTextView tuxTextView2 = this.LLLIILIL;
            if (tuxTextView2 != null) {
                00fM.LLLLLZIL(tuxTextView2, 8);
            }
        } else {
            TuxTextView tuxTextView3 = this.LLLIILIL;
            if (tuxTextView3 != null) {
                00fM.LLLLLZIL(tuxTextView3, 0);
            }
            if (((Boolean) this.LLLLIIIILLL.getValue()).booleanValue() && (tuxTextView = this.LLLIILIL) != null) {
                tuxTextView.setTuxFont(61);
            }
        }
        ProfileViewModel profileViewModel2 = this.LLLIIIL;
        if (profileViewModel2 != null) {
            profileViewModel2.wb3();
        }
        BioTranslationViewModel bioTranslationViewModelFu = fu();
        if (Intrinsics.LJI(str, (bioTranslationViewModelFu == null || (c76020Kuj = (C76020Kuj) bioTranslationViewModelFu.getState()) == null) ? null : c76020Kuj.LL) && C0()) {
            03j7.LJFF().getCurUser().setSignature(str);
            03j7.LJFF().getCurUser().setSignatureExtra(list);
        }
        0BBt.LIZJ(this.LLLIILIL, str, list, Boolean.valueOf(C0()));
        if (0AIJ.LIZLLL(this.LLLIILIL) && ((profileCommonInfoGt = gt()) == null || (userRelationInfo = profileCommonInfoGt.getUserRelationInfo()) == null || !Intrinsics.LJI(userRelationInfo.isBlocking(), Boolean.TRUE))) {
            z = true;
        }
        Mt(EnumC63790Kb0.BIO, "HAS_BIO_SIGNATURE", z);
    }

    public final int eu() {
        return ((Number) this.LLLJL.getValue()).intValue();
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final View ft(ProfileComponentUIConfig profileComponentUIConfig) {
        TuxIconView tuxIconView;
        TuxTextView tuxTextView;
        TuxTextView tuxTextView2;
        Context context = getContext();
        this.LLLIL = context != null ? new FrameLayout(context) : null;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1, 17);
        Context context2 = getContext();
        if (context2 != null) {
            this.LLLJIL.getValue().getClass();
            Integer numValueOf = Integer.valueOf(C0KK4.LJIILIIL());
            this.LLLJIL.getValue().getClass();
            Integer numValueOf2 = Integer.valueOf(C0KP7.LIZ(C0KK4.LJIILJJIL()));
            this.LLLJIL.getValue().getClass();
            05Ch.LJIIJ(layoutParams, context2, numValueOf, numValueOf2, Integer.valueOf(C0KK4.LJIILIIL()), 0, 32);
        }
        FrameLayout frameLayout = this.LLLIL;
        if (frameLayout != null) {
            00fM.Y5(frameLayout, layoutParams);
        }
        C0L1P.LIZJ(this.LLLIL, profileComponentUIConfig, true, false);
        Context context3 = getContext();
        if (context3 != null) {
            03nh.LIZIZ.LJ().LJ().LJL(this.LLLIL, context3, (Integer) null, (Integer) null);
        }
        Context context4 = getContext();
        TuxTextView tuxTextView3 = context4 != null ? new TuxTextView(context4, (AttributeSet) null, 6, 0) : null;
        this.LLLIILIL = tuxTextView3;
        if (tuxTextView3 != null) {
            tuxTextView3.setId(2131387955);
        }
        TuxTextView tuxTextView4 = this.LLLIILIL;
        if (tuxTextView4 != null) {
            tuxTextView4.setGravity(eu());
        }
        03nh r4 = 03nh.LIZIZ;
        r4.LJ().LJ().LJJIJL(this.LLLIILIL, (Integer) null, (Integer) null);
        TuxTextView tuxTextView5 = this.LLLIILIL;
        if (tuxTextView5 != null) {
            tuxTextView5.setMaxLines(5);
        }
        TuxTextView tuxTextView6 = this.LLLIILIL;
        if (tuxTextView6 != null) {
            tuxTextView6.setEllipsize(TextUtils.TruncateAt.END);
        }
        if (0CkV.LJIILIIL() && (tuxTextView2 = this.LLLIILIL) != null) {
            tuxTextView2.setTextAlignment(5);
        }
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-2, -2, eu());
        r4.LJ().LJ().LJJLJLI(layoutParams2, (Integer) null, (Integer) null);
        TuxTextView tuxTextView7 = this.LLLIILIL;
        if (tuxTextView7 != null) {
            tuxTextView7.setOnTouchListener(new View.OnTouchListener() { // from class: X.0Kwi
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view, MotionEvent motionEvent) {
                    int action = motionEvent.getAction();
                    if (action == 0) {
                        TuxTextView tuxTextView8 = this.LL.LLLIILIL;
                        if (tuxTextView8 == null) {
                            return false;
                        }
                        tuxTextView8.setTextColorRes(2131100666);
                        return false;
                    }
                    if (action == 1) {
                        this.LL.iu();
                        return false;
                    }
                    if (action != 3) {
                        return false;
                    }
                    ProfileHeaderSignatureTranslationComponent profileHeaderSignatureTranslationComponent = this.LL;
                    if (profileHeaderSignatureTranslationComponent.LLLIZZ) {
                        return false;
                    }
                    profileHeaderSignatureTranslationComponent.iu();
                    return false;
                }
            });
        }
        TuxTextView tuxTextView8 = this.LLLIILIL;
        if (tuxTextView8 != null) {
            00fM.q9(tuxTextView8, new View.OnClickListener() { // from class: X.0Kui
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    String str;
                    TarsSharedInterface tarsSharedInterface;
                    C1S4X c1s4xLIZJ;
                    TarsSceneConfig tarsSceneConfig = (TarsSceneConfig) C1SQM.LIZ.getValue();
                    if (tarsSceneConfig != null && (str = tarsSceneConfig.scene) != null && (tarsSharedInterface = (TarsSharedInterface) PluggableExtentionKt.pluggableSpi$default(TarsSharedInterface.class, false, false, false, 14, (Object) null)) != null && (c1s4xLIZJ = tarsSharedInterface.LIZJ(str, (TarsInstConfig) null)) != null) {
                        c1s4xLIZJ.a(null);
                    }
                    if (this.LL.C0()) {
                        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LL.getContext(), "//profile_edit");
                        smartRouteBuildRoute.withParam("highlight_bio", true);
                        smartRouteBuildRoute.withParam("enter_method", "click_bio_signature");
                        smartRouteBuildRoute.withParam("enter_from", "bio");
                        smartRouteBuildRoute.open();
                    } else {
                        this.LL.mu(0tzp.TAP);
                    }
                    this.LL.Lt(1MDR.LIZ(1MHc.HAS_BIO_SIGNATURE), EnumC63790Kb0.BIO, null);
                }
            });
        }
        TuxTextView tuxTextView9 = this.LLLIILIL;
        if (tuxTextView9 != null) {
            tuxTextView9.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.0KrU
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    String str;
                    TarsSharedInterface tarsSharedInterface;
                    C1S4X c1s4xLIZJ;
                    TarsSceneConfig tarsSceneConfig = (TarsSceneConfig) C1SQM.LIZ.getValue();
                    if (tarsSceneConfig != null && (str = tarsSceneConfig.scene) != null && (tarsSharedInterface = (TarsSharedInterface) PluggableExtentionKt.pluggableSpi$default(TarsSharedInterface.class, false, false, false, 14, (Object) null)) != null && (c1s4xLIZJ = tarsSharedInterface.LIZJ(str, (TarsInstConfig) null)) != null) {
                        c1s4xLIZJ.a(null);
                    }
                    this.LL.mu(0tzp.LONG_PRESS);
                    return true;
                }
            });
        }
        TuxTextView tuxTextView10 = this.LLLIILIL;
        if (tuxTextView10 != null) {
            00fM.LLLLLZIL(tuxTextView10, 0);
        }
        FrameLayout frameLayout2 = this.LLLIL;
        if (frameLayout2 != null) {
            frameLayout2.addView((View) this.LLLIILIL, (ViewGroup.LayoutParams) layoutParams2);
        }
        LinearLayout linearLayout = new LinearLayout(getContext());
        this.LLLILZ = linearLayout;
        linearLayout.setOrientation(0);
        LinearLayout linearLayout2 = this.LLLILZ;
        if (linearLayout2 != null) {
            linearLayout2.setGravity(eu());
        }
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-1, -1, eu());
        Context context5 = getContext();
        if (context5 != null) {
            tuxIconView = new TuxIconView(context5, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
            tuxIconView.setId(2131382392);
        } else {
            tuxIconView = null;
        }
        Context context6 = getContext();
        if (context6 != null) {
            if (tuxIconView != null) {
                00fM.P6(tuxIconView, new LinearLayout.LayoutParams((int) 0CE7.LIZIZ(14.0f, context6), (int) 0CE7.LIZIZ(14.0f, context6)));
                tuxIconView.setIconRes(2130774961);
            }
        } else if (tuxIconView != null) {
            tuxIconView.setIconRes(2130774961);
        }
        if (tuxIconView != null) {
            tuxIconView.setTintColor(08xp.LIZIZ(2131100666, getContext()));
            ObjectAnimator duration = ObjectAnimator.ofFloat(tuxIconView, "rotation", 0.0f, 360.0f).setDuration(800L);
            this.LLLILZJ = duration;
            if (duration != null) {
                duration.setInterpolator(new LinearInterpolator());
            }
            ObjectAnimator objectAnimator = this.LLLILZJ;
            if (objectAnimator != null) {
                objectAnimator.setRepeatCount(-1);
            }
        }
        Context context7 = getContext();
        if (context7 != null) {
            tuxTextView = new TuxTextView(context7, (AttributeSet) null, 6, 0);
            tuxTextView.setId(2131382393);
            00fM.U6(tuxTextView, new LinearLayout.LayoutParams(-2, -2));
            tuxTextView.setGravity(eu());
            Context context8 = getContext();
            tuxTextView.setText(context8 != null ? context8.getString(2131827684) : null);
            tuxTextView.setTextColor(08xp.LIZIZ(2131100666, getContext()));
        } else {
            tuxTextView = null;
        }
        LinearLayout linearLayout3 = this.LLLILZ;
        if (linearLayout3 != null) {
            linearLayout3.addView(tuxIconView);
        }
        LinearLayout linearLayout4 = this.LLLILZ;
        if (linearLayout4 != null) {
            linearLayout4.addView(tuxTextView);
        }
        LinearLayout linearLayout5 = this.LLLILZ;
        if (linearLayout5 != null) {
            00fM.LJLLLLLL(8, linearLayout5);
        }
        FrameLayout frameLayout3 = this.LLLIL;
        if (frameLayout3 != null) {
            frameLayout3.addView(this.LLLILZ, layoutParams3);
        }
        return this.LLLIL;
    }

    public final BioTranslationViewModel fu() {
        return (BioTranslationViewModel) this.LLLIIIIL.getValue();
    }

    public final void gu(0tzp r6) {
        ClickSeeTranslationInBioEvent clickSeeTranslationInBioEvent = new ClickSeeTranslationInBioEvent();
        clickSeeTranslationInBioEvent.LIZ().add(new 0XxI((String) null, 047Z.LIZIZ.LJJLIIIJLLLLLLLZ(), (String) null, getEnterFrom()));
        clickSeeTranslationInBioEvent.LJII(r6 == 0tzp.TAP ? "click" : "long_press", "action_type");
        clickSeeTranslationInBioEvent.LJIIIZ();
    }

    public final void iu() {
        TuxTextView tuxTextView = this.LLLIILIL;
        if (tuxTextView != null) {
            tuxTextView.setTextColorRes(2131100663);
        }
    }

    public final void lu(View view) {
        C78800KzD c78800KzD;
        ProfilePlatformViewModel profilePlatformViewModelDu = du();
        if (profilePlatformViewModelDu == null || (c78800KzD = (C78800KzD) profilePlatformViewModelDu.getState()) == null || !c78800KzD.LLL) {
            return;
        }
        05XK r1 = new 05XK(view);
        r1.LJIIJJI(2131821381);
        r1.LJIILIIL();
    }

    public final void mu(0tzp r9) {
        06FY r0;
        C76020Kuj c76020Kuj;
        Integer numLIZJ;
        063X r3 = new 063X();
        String enterFrom = getEnterFrom();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", enterFrom, r2);
        r3.LJI("action_type", r9 == 0tzp.TAP ? "click" : "long_press", r2);
        047M.LJIIZILJ("bio_translation_entrance_show", r3.LIZ);
        if (this.LLLIZZ) {
            return;
        }
        this.LLLIZZ = true;
        FrameLayout frameLayout = this.LLLIL;
        Context context = getContext();
        BioTranslationViewModel bioTranslationViewModelFu = fu();
        int i = (bioTranslationViewModelFu == null || ((C76020Kuj) bioTranslationViewModelFu.getState()).LLJJJJ != EnumC76030Kuk.ORIGINAL) ? 2131851187 : 2131851189;
        if (frameLayout != null) {
            12rC r22 = new 12rC(frameLayout.getContext());
            ((0NWd) r22).LLJJIJI.LIZIZ = frameLayout;
            r22.LJI((context == null || (numLIZJ = 04Ct.LIZJ(2131100391, context)) == null) ? -16777216 : numLIZJ.intValue());
            ((0NWd) r22).LLJJIJI.LJII = -1001L;
            r22.LJIIJ(new C322131SLr(i, this, frameLayout, r9));
            r22.LIZLLL();
            0NWe r1 = ((0NWd) r22).LLJJIJI;
            r1.LJIJJ = true;
            r1.LIZLLL = 0JIs.BOTTOM;
            r22.LJFF(new 1Ubc(this));
            ((0NWd) r22).LLJJIJI.LJI = 0CkV.LJIILIIL() ? -(((Resources.getSystem().getDisplayMetrics().widthPixels - 05Bb.LIZJ(04BV.LIZIZ(32))) / 2) - 05Bb.LIZJ(04BV.LIZIZ(10))) : 0;
            r22.LIZJ(new 1Ubb(this));
            r0 = r22.LIZIZ();
        } else {
            r0 = null;
        }
        this.LLLIIL = r0;
        BioTranslationViewModel bioTranslationViewModelFu2 = fu();
        if (bioTranslationViewModelFu2 == null || ((C76020Kuj) bioTranslationViewModelFu2.getState()).LLJJJJ != EnumC76030Kuk.ORIGINAL) {
            SeeOriginalShowInBioEvent seeOriginalShowInBioEvent = new SeeOriginalShowInBioEvent();
            String value = r9.getValue();
            String strLJJLIIIJLLLLLLLZ = 047Z.LIZIZ.LJJLIIIJLLLLLLLZ();
            BioTranslationViewModel bioTranslationViewModelFu3 = fu();
            seeOriginalShowInBioEvent.LIZ().add(new 0XxI(value, strLJJLIIIJLLLLLLLZ, (bioTranslationViewModelFu3 == null || (c76020Kuj = (C76020Kuj) bioTranslationViewModelFu3.getState()) == null) ? null : c76020Kuj.LLJJIJIL, (String) null));
            seeOriginalShowInBioEvent.LJIIIZ();
        } else {
            SeeTranslationShowInBioEvent seeTranslationShowInBioEvent = new SeeTranslationShowInBioEvent();
            seeTranslationShowInBioEvent.LIZ().add(new 0XxI(r9.getValue(), 047Z.LIZIZ.LJJLIIIJLLLLLLLZ(), (String) null, (String) null));
            seeTranslationShowInBioEvent.LJIIIZ();
        }
        06FY r02 = this.LLLIIL;
        this.LLLIIL = r02;
        if (r02 != null) {
            r02.show();
        }
    }

    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
        06FY r0;
        03nh r5 = 03nh.LIZIZ;
        r5.LJ().LJ().LJJIJL(this.LLLIILIL, Integer.valueOf(configuration.screenWidthDp), Integer.valueOf(configuration.orientation));
        r5.LJ().LJ().LJJJJLL(this.LLLIL, Integer.valueOf(configuration.screenWidthDp), Integer.valueOf(configuration.orientation));
        Context context = getContext();
        if (context != null) {
            r5.LJ().LJ().LJL(this.LLLIL, context, Integer.valueOf(configuration.screenWidthDp), Integer.valueOf(configuration.orientation));
        }
        if (!((Boolean) this.LLLL.getValue()).booleanValue() || (r0 = this.LLLIIL) == null) {
            return;
        }
        r0.dismiss();
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void onCreate() {
        Context context;
        Activity activityLIZ;
        super.onCreate();
        if (!((Boolean) this.LLLL.getValue()).booleanValue() || (context = getContext()) == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
            return;
        }
        080H.LIZ(activityLIZ.hashCode(), this);
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.bio.base.BioBaseUIComponent, com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void onDestroy() {
        super.onDestroy();
        if (((Boolean) this.LLLL.getValue()).booleanValue()) {
            080H.LIZJ(this);
        }
        Mt(EnumC63790Kb0.BIO, "HAS_BIO_SIGNATURE", false);
        if (C0()) {
            03j7.LJFF().getCurUser().setSignature((String) null);
            03j7.LJFF().getCurUser().setSignatureExtra((List) null);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.bio.base.BioBaseUIComponent, com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void st(n nVar) {
        this.LLLI = (T) C0L1J.LIZ(nVar.toString(), BioSignatureData.class);
    }
}
