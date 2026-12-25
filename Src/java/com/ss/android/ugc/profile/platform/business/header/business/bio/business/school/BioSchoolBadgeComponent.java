package com.ss.android.ugc.profile.platform.business.header.business.bio.business.school;

import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.03FD;
import X.03PN;
import X.03e4;
import X.04BV;
import X.04nN;
import X.04tK;
import X.05Bb;
import X.05Dm;
import X.06D5;
import X.06Kz;
import X.09uT;
import X.0ARd;
import X.0CkV;
import X.0U3e;
import X.0U3u;
import X.0U4X;
import X.0U4Z;
import X.0fGP;
import X.0fIu;
import X.0fIv;
import X.0fIw;
import X.0fL9;
import X.0vp6;
import X.1IhG;
import X.1MDb;
import X.C0G77;
import X.C0KK2;
import X.C0KP7;
import X.C0L0B;
import X.C0L1P;
import X.C14610GdQ;
import X.C55010K4q;
import X.EnumC55000K4p;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.google.gson.n;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.profile.business.ur.platform.BioSchoolData;
import com.ss.android.ugc.profile.platform.base.data.Action;
import com.ss.android.ugc.profile.platform.base.data.Describe;
import com.ss.android.ugc.profile.platform.base.data.Icon;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponentUIConfig;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.base.viewmodel.ProfilePlatformViewModel;
import com.ss.android.ugc.profile.platform.business.header.business.bio.base.BioBaseUIComponent;
import com.ss.android.ugc.profile.platform.business.header.business.bio.base.IHeaderBioAbility;
import com.ss.android.ugc.ur.school.service.SchoolFlowLauncher;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class BioSchoolBadgeComponent extends BioBaseUIComponent<BioSchoolData> {
    public TuxIconView LLLIIIIL;
    public TuxTextView LLLIIIL;
    public boolean LLLIIL;
    public final 02zH LLLIILIL = 02zF.LIZJ(new 0fIw());
    public final 02zH LLLIL = 02zF.LIZJ(new 0fIv());
    public final 02zH LLLILZ = 02zF.LIZJ(new 1MDb(this));

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void Ts() throws 09uT {
        gu();
        ProfilePlatformViewModel profilePlatformViewModelDu = du();
        if (profilePlatformViewModelDu != null) {
            06Kz.LJIIIZ(this, profilePlatformViewModelDu, 0fL9.LL, (06D5) null, new 0fIu(this), 6);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final boolean Vt() {
        return 0ARd.LIZ();
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void Yt() throws 09uT {
        String text;
        Describe describe;
        TuxTextView tuxTextView = this.LLLIIIL;
        if (tuxTextView != null) {
            T t = this.LLLI;
            if (t == 0 || (describe = t.getDescribe()) == null || (text = describe.getText()) == null) {
                text = "";
            }
            tuxTextView.setText(text);
        }
        TuxIconView tuxIconView = this.LLLIIIIL;
        T t2 = this.LLLI;
        Icon icon = t2 != 0 ? t2.getIcon() : null;
        if (tuxIconView != null && icon != null) {
            Map<Integer, Integer> map = C0KK2.LIZ;
            C0G77 c0g77LIZJ = C0KK2.LIZJ(tuxIconView.getContext(), icon.getLocalIcon(), icon.getIconColor(), "profile_tab_base_item", "");
            if (c0g77LIZJ != null) {
                05Dm r1 = new 05Dm();
                r1.LIZ = c0g77LIZJ.LIZ;
                r1.LIZIZ = eu();
                r1.LIZJ = eu();
                Integer num = c0g77LIZJ.LIZIZ;
                if (num != null) {
                    r1.LIZLLL = Integer.valueOf(num.intValue());
                } else {
                    r1.LJ = 2131100663;
                }
                tuxIconView.setTuxIcon(r1);
            }
        }
        gu();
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

    @Override // com.ss.android.ugc.profile.platform.business.header.business.bio.base.BioBaseUIComponent, com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void ct() {
        ProfileComponents profileComponents;
        BioSchoolData bioSchoolData;
        if (!C14610GdQ.LIZIZ(this.LLJJJJLIIL) && fu()) {
            if (!this.LLJJLIIIJLLLLLLLZ) {
                02LM r5 = 04tK.LIZ(this);
                if (r5 == null || (bioSchoolData = this.LLLI) == null) {
                    return;
                }
                0U4X r4 = new 0U4X(0U4Z.OTHERS_HOMEPAGE, (String) null, (String) null);
                BioSchoolData bioSchoolData2 = this.LLLI;
                0U3u.LJFF(r4, !(bioSchoolData2 != null && bioSchoolData2.getCampusVisitorType() == 1), Boolean.valueOf(bioSchoolData.getCampusVisitorType() == 2));
                SchoolFlowLauncher schoolFlowLauncher = (SchoolFlowLauncher) PluggableExtentionKt.pluggableSpi$default(SchoolFlowLauncher.class, false, false, false, 14, (Object) null);
                if (schoolFlowLauncher != null) {
                    schoolFlowLauncher.LIZLLL(04tK.LJI(this), r5, new 0fGP(bioSchoolData.getCampusVisitorType(), bioSchoolData.getSchoolMuf()));
                    return;
                }
                return;
            }
            C0L0B c0l0b = (C0L0B) this.LLLFZ.getValue();
            List<Action> list = (c0l0b == null || (profileComponents = c0l0b.LLJJIJI) == null) ? null : profileComponents.actions;
            0U3u.LJFF(new 0U4X(0U4Z.PERSONAL_HOMEPAGE, (String) null, (String) null), true, (Boolean) null);
            02LM r52 = 04tK.LIZ(this);
            if (r52 == null || list == null) {
                return;
            }
            for (Action action : list) {
                if (Intrinsics.LJI(action.getType(), "router")) {
                    Bundle bundle = new Bundle();
                    Action.RouterInfo router = action.getRouter();
                    00fM.LJJIJL(bundle, "CampusFlowFragmentInputRoute", router != null ? router.getUrl() : null);
                    00fM.LJJIJL(bundle, "CampusFlowFragmentInputEnterFrom", new 0U4X(0U4Z.PERSONAL_HOMEPAGE, (String) null, (String) null));
                    1IhG.LIZLLL(r52, bundle);
                }
            }
        }
    }

    public final int eu() {
        return ((Number) this.LLLIILIL.getValue()).intValue();
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final View ft(ProfileComponentUIConfig profileComponentUIConfig) {
        int iLIZ;
        Context context = getContext();
        if (context == null) {
            return null;
        }
        this.LLLIIIIL = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setTuxFont(62);
        tuxTextView.setTextColorRes(2131100663);
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        this.LLLIIIL = tuxTextView;
        FrameLayout frameLayout = new FrameLayout(context);
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-2, -2);
        this.LLLILZ.getValue().getClass();
        if (0U3e.LIZ() && 0CkV.LIZLLL()) {
            iLIZ = C0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(10)));
        } else {
            iLIZ = C0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(0CkV.LIZLLL() ? 4 : 8))));
        }
        marginLayoutParams.topMargin = iLIZ;
        marginLayoutParams.setMarginStart(0CkV.LJIILIIL() ? 0 : 05Bb.LIZJ(04BV.LIZIZ(16)));
        marginLayoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(16)));
        00fM.Y5(frameLayout, marginLayoutParams);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.addView((View) this.LLLIIIIL, new ViewGroup.LayoutParams(eu(), eu()));
        linearLayout.addView((View) tuxTextView, (ViewGroup.LayoutParams) 0vp6.LIZIZ(-2, -2, ((Number) this.LLLIL.getValue()).intValue(), 0, 0, 0, 0, 120));
        frameLayout.addView(linearLayout, new FrameLayout.LayoutParams(-2, -2, 1));
        C0L1P.LIZJ(frameLayout, profileComponentUIConfig, true, false);
        return frameLayout;
    }

    public final boolean fu() {
        Integer numValueOf;
        List<Action> list;
        Action.RouterInfo router;
        String url;
        ProfileComponents profileComponents;
        if (this.LLJJLIIIJLLLLLLLZ) {
            return true;
        }
        BioSchoolData bioSchoolData = this.LLLI;
        if (bioSchoolData != null && (numValueOf = Integer.valueOf(bioSchoolData.getCampusVisitorType())) != null) {
            if (numValueOf.intValue() == 1 || numValueOf.intValue() == 3) {
                return true;
            }
            if (numValueOf.intValue() == 2) {
                C0L0B c0l0b = (C0L0B) this.LLLFZ.getValue();
                if (c0l0b == null || (profileComponents = c0l0b.LLJJIJI) == null || (list = profileComponents.actions) == null) {
                    list = 03FD.INSTANCE;
                }
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    for (Action action : list) {
                        if (Intrinsics.LJI(action.getType(), "router") && (router = action.getRouter()) != null && (url = router.getUrl()) != null && !c0.LJJJJJ(url)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final void gu() throws 09uT {
        String accessbility;
        View view = this.LLJJJJLIIL;
        if (view == null) {
            return;
        }
        boolean zFu = fu();
        view.setClickable(zFu);
        view.setFocusable(zFu);
        T t = this.LLLI;
        CharSequence text = null;
        if (t == 0 || (accessbility = t.getAccessbility()) == null || !(!c0.LJJJJJ(accessbility))) {
            TuxTextView tuxTextView = this.LLLIIIL;
            if (tuxTextView != null) {
                text = tuxTextView.getText();
            }
        } else {
            text = accessbility;
        }
        view.setContentDescription(text);
        if (!zFu || this.LLLIIL) {
            return;
        }
        this.LLLIIL = true;
        C55010K4q.LIZ(view, EnumC55000K4p.ALPHA, 0.0f);
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.bio.base.BioBaseUIComponent, com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void sc(ProfileComponents profileComponents) throws 09uT {
        super.sc(profileComponents);
        gu();
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.bio.base.BioBaseUIComponent, com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void st(n nVar) {
        this.LLLI = (T) 03PN.LIZ(nVar.toString(), BioSchoolData.class);
    }
}
