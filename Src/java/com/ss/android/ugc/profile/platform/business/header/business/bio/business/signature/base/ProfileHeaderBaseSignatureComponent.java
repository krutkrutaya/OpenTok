package com.ss.android.ugc.profile.platform.business.header.business.bio.business.signature.base;

import X.00fM;
import X.02zF;
import X.02zH;
import X.034P;
import X.03FD;
import X.03e4;
import X.03j7;
import X.03nh;
import X.04Ae;
import X.04BV;
import X.04aU;
import X.04nN;
import X.04tK;
import X.05Bb;
import X.05Ch;
import X.06D5;
import X.06Kz;
import X.080H;
import X.08hw;
import X.0AIJ;
import X.0ARd;
import X.0BBt;
import X.0CkV;
import X.0U3d;
import X.0U4j;
import X.0U4k;
import X.0U4l;
import X.0U4m;
import X.0U5V;
import X.C0KK4;
import X.C0L1J;
import X.C0L1P;
import X.C68490Kia;
import X.C79540L0z;
import X.EnumC63790Kb0;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.input.TuxTextView;
import com.google.gson.n;
import com.ss.android.ugc.aweme.profile.model.SignatureExtraInfo;
import com.ss.android.ugc.profile.platform.base.data.BioSignatureData;
import com.ss.android.ugc.profile.platform.base.data.Describe;
import com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponentUIConfig;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.base.data.UserRelationInfo;
import com.ss.android.ugc.profile.platform.base.viewmodel.ProfilePlatformViewModel;
import com.ss.android.ugc.profile.platform.business.header.business.bio.base.BioBaseUIComponent;
import com.ss.android.ugc.profile.platform.business.header.business.bio.base.IHeaderBioAbility;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.ProfileViewModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class ProfileHeaderBaseSignatureComponent extends BioBaseUIComponent<BioSignatureData> implements ISignatureAbility, 034P {
    public ProfileViewModel LLLIIIIL;
    public TuxTextView LLLIIIL;
    public final 02zH LLLIIL;

    public ProfileHeaderBaseSignatureComponent() {
        ((Boolean) C79540L0z.LIZJ.getValue()).booleanValue();
        this.LLLIIL = 02zF.LIZJ(new 0U3d(this));
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public void Ts() {
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, ISignatureAbility.class, (String) null, (LifecycleOwner) null);
        }
        Fragment fragmentLJI2 = 04tK.LJI(this);
        if (fragmentLJI2 != null) {
            this.LLLIIIIL = C68490Kia.LIZ(fragmentLJI2);
        }
        ProfilePlatformViewModel profilePlatformViewModelDu = du();
        if (profilePlatformViewModelDu != null) {
            profilePlatformViewModelDu.Ua3(new 0U4j(this));
        }
        ProfilePlatformViewModel profilePlatformViewModelDu2 = du();
        if (profilePlatformViewModelDu2 != null) {
            06Kz.LJIIIZ(this, profilePlatformViewModelDu2, 0U4k.LL, (06D5) null, new 0U4l(this), 6);
        }
        IHeaderBioAbility iHeaderBioAbility = (IHeaderBioAbility) 04nN.LIZ(04nN.LJIIL(this), IHeaderBioAbility.class, (String) null);
        if (iHeaderBioAbility != null) {
            iHeaderBioAbility.c91(this.LLJJJJLIIL);
        }
        ProfilePlatformViewModel profilePlatformViewModelDu3 = du();
        if (profilePlatformViewModelDu3 != null) {
            profilePlatformViewModelDu3.Za3(new 0U4m());
        }
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void Yt() {
        List<SignatureExtraInfo> signatureExtra;
        Describe describe;
        T t = this.LLLI;
        String text = (t == 0 || (describe = t.getDescribe()) == null) ? null : describe.getText();
        BioSignatureData bioSignatureData = (BioSignatureData) this.LLLI;
        if (bioSignatureData == null || (signatureExtra = bioSignatureData.getSignatureExtra()) == null) {
            signatureExtra = 03FD.INSTANCE;
        }
        bm1(text, signatureExtra);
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
        iHeaderBioAbility.lG2(this.LLJJJJJIL, view, str);
    }

    public void bm1(String str, List list) {
        ProfileCommonInfo profileCommonInfoGt;
        UserRelationInfo userRelationInfo;
        boolean z = false;
        if (TextUtils.isEmpty(str)) {
            TuxTextView tuxTextView = this.LLLIIIL;
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 8);
            }
        } else {
            TuxTextView tuxTextView2 = this.LLLIIIL;
            if (tuxTextView2 != null) {
                00fM.LLLLLZIL(tuxTextView2, 0);
            }
        }
        ProfileViewModel profileViewModel = this.LLLIIIIL;
        if (profileViewModel != null) {
            profileViewModel.wb3();
        }
        if (C0()) {
            03j7.LJFF().getCurUser().setSignature(str);
            03j7.LJFF().getCurUser().setSignatureExtra(list);
        }
        0BBt.LIZJ(this.LLLIIIL, str, list, Boolean.valueOf(C0()));
        if (0AIJ.LIZLLL(this.LLLIIIL) && (profileCommonInfoGt = gt()) != null && (userRelationInfo = profileCommonInfoGt.getUserRelationInfo()) != null && Intrinsics.LJI(userRelationInfo.isBlocking(), Boolean.FALSE)) {
            z = true;
        }
        Mt(EnumC63790Kb0.BIO, "HAS_BIO_SIGNATURE", z);
    }

    public final void eu() {
        Drawable drawableLIZ;
        TuxTextView tuxTextView = this.LLLIIIL;
        if (tuxTextView != null) {
            Context context = getContext();
            if (context != null) {
                08hw r1 = new 08hw();
                r1.LIZJ = Float.valueOf(04BV.LIZIZ(4));
                drawableLIZ = r1.LIZ(context);
            } else {
                drawableLIZ = null;
            }
            tuxTextView.setBackground(drawableLIZ);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final View ft(ProfileComponentUIConfig profileComponentUIConfig) {
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        int iLIZJ = (0CkV.LJIILIIL() || 0CkV.LIZLLL()) ? 0 : 0ARd.LIZ() ? 05Bb.LIZJ(04BV.LIZIZ(3)) : 05Bb.LIZJ(04BV.LIZIZ(40));
        int iLIZJ2 = 05Bb.LIZJ(0ARd.LIZ() ? 04BV.LIZIZ(3) : 04BV.LIZIZ(40));
        Context context = getContext();
        if (context != null) {
            Integer numValueOf = Integer.valueOf(iLIZJ);
            this.LLLIIL.getValue().getClass();
            Integer numValueOf2 = Integer.valueOf(C0KK4.LJII());
            Integer numValueOf3 = Integer.valueOf(iLIZJ2);
            this.LLLIIL.getValue().getClass();
            05Ch.LJIIJ(layoutParams, context, numValueOf, numValueOf2, numValueOf3, Integer.valueOf(C0KK4.LJI()), 32);
        }
        Context context2 = getContext();
        this.LLLIIIL = context2 != null ? new TuxTextView(context2, (AttributeSet) null, 6, 0) : null;
        if (0CkV.LIZLLL()) {
            this.LLLIIL.getValue().getClass();
            layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(8)));
        }
        TuxTextView tuxTextView = this.LLLIIIL;
        if (tuxTextView != null) {
            00fM.U6(tuxTextView, layoutParams);
            tuxTextView.setGravity(0CkV.LIZLLL() ? 8388611 : 17);
            tuxTextView.setMaxLines(5);
            tuxTextView.setId(2131387919);
            tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        }
        C0L1P.LIZJ(this.LLLIIIL, profileComponentUIConfig, false, true);
        Context context3 = getContext();
        if (context3 != null) {
            03nh.LIZIZ.LJ().LJ().LJJLIIIJILLIZJL(this.LLLIIIL, context3, (Integer) null, (Integer) null);
        }
        return this.LLLIIIL;
    }

    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
        Context context = getContext();
        if (context != null) {
            03nh.LIZIZ.LJ().LJ().LJJLIIIJILLIZJL(this.LLLIIIL, context, Integer.valueOf(configuration.screenWidthDp), Integer.valueOf(configuration.orientation));
        }
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void onCreate() {
        Context context;
        Activity activityLIZ;
        super.onCreate();
        if (!03nh.LIZIZ.LJ().LJ().LJ() || (context = getContext()) == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
            return;
        }
        080H.LIZ(activityLIZ.hashCode(), this);
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.bio.base.BioBaseUIComponent, com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void onDestroy() {
        super.onDestroy();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJIIJJI(04aU.LJFF(fragmentLJI, (String) null), ISignatureAbility.class, (String) null);
        }
        if (03nh.LIZIZ.LJ().LJ().LJ()) {
            080H.LIZJ(this);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.bio.base.BioBaseUIComponent, com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void sc(ProfileComponents profileComponents) {
        n nVar = profileComponents.bizData;
        if (nVar != null) {
            st(nVar);
        }
        Yt();
        View view = this.LLJJJJLIIL;
        if (view != null) {
            00fM.L7(new 0U5V(this), view);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.bio.base.BioBaseUIComponent, com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void st(n nVar) {
        this.LLLI = (T) C0L1J.LIZ(nVar.toString(), BioSignatureData.class);
    }
}
