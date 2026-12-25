package com.ss.android.ugc.aweme.subscription.preview;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.031L;
import X.03D3;
import X.03wg;
import X.03zJ;
import X.047M;
import X.04oH;
import X.05Ch;
import X.05w0;
import X.0AG4;
import X.0PI4;
import X.0PJ4;
import X.0cyc;
import X.0tVI;
import X.0tbj;
import X.14z5;
import X.14zO;
import X.14zQ;
import X.1Ecl;
import X.1NuS;
import X.C1a28;
import X.C1a29;
import X.C1a2A;
import X.C1a2B;
import X.C1a2C;
import X.C1a2D;
import X.C1a2H;
import Y.ACListenerS122S0100000_43_I1;
import Y.AObserverS204S0100000_38_I1;
import Y.AObserverS209S0100000_43_I1;
import Y.AfS152S0100000_43_I1;
import Y.AkS484S0100000_41_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.PrivacySettingModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.CMPreviewInfo;
import com.ss.android.ugc.aweme.feed.model.ContentModel;
import com.ss.android.ugc.aweme.feed.model.StandardBusinessModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS384S0200000_43_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class PreviewRangeSelectorFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjY5KzwwOiw8PSY8JmHELIOSs8OyolISA7Zx8hLTMlLDgBKSsrLBw2JCAvPSAhDjctLiI2JjE=";
    public final PreviewRangeSelectorViewModel LL = new PreviewRangeSelectorViewModel(0);
    public final 03zJ LLJJIJI = new 03zJ();
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 573));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 579));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 581));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 577));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 574));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 576));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 580));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 578));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 575));
    public final 02zH LLJL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 572));
    public 0PJ4 LLJLIL;
    public C1a2D LLJLILLLLZIIL;

    public final void LY(String str, float f, Pair<Long, Long> pair, 1Ecl r9) {
        String string;
        0tbj r4 = new 0tbj();
        r4.LJI = str;
        r4.LIZJ(6);
        r4.LIZLLL(((Number) pair.getFirst()).longValue(), ((Number) pair.getSecond()).longValue());
        r4.LIZIZ(0cyc.LIZJ(f));
        Context context = getContext();
        if (context == null || (string = context.getString(2131831634)) == null) {
            string = "";
        }
        r4.LJII = string;
        r4.LJ = new AwS384S0200000_43_I1(this, r9, 25);
        r4.LIZ().LIZ.show(getParentFragmentManager(), "preview_time_wheel_picker");
    }

    public final void MY(C1a2D c1a2D, float f, float f2) {
        PreviewRangeSelectorViewModel previewRangeSelectorViewModel = this.LL;
        C1a2C c1a2CKa3 = previewRangeSelectorViewModel.Ka3();
        c1a2CKa3.getClass();
        previewRangeSelectorViewModel.LLJJIJI.setValue(C1a2C.LIZ(C1a2C.LIZ(c1a2CKa3, null, null, 0.0f, 0.0f, f, null, 0.0f, false, 0.0f, 495), null, C1a2H.LIZ, 0.0f, 0.0f, 0.0f, null, 0.0f, false, 0.0f, 509));
        0PJ4 r0 = previewRangeSelectorViewModel.Ka3().LIZ;
        String str = r0 != null ? r0.LIZJ : null;
        String strValueOf = String.valueOf(previewRangeSelectorViewModel.Ka3().LJIIL);
        0AG4 r1 = new 0AG4();
        r1.LJ("enter_from", str);
        r1.LJ("preview_duration", strValueOf);
        047M.LJIIZILJ("preview_setting_pop_up_show", r1.LIZ);
        this.LLJJIJI.LIZ(03D3.LJJJJLL(500L, 500L, TimeUnit.MILLISECONDS).LJJJLZIJ(new AkS484S0100000_41_I1(c1a2D, 4)).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS152S0100000_43_I1(this, 13)));
        C1a2D c1a2D2 = this.LLJLILLLLZIIL;
        if (c1a2D2 != null) {
            c1a2D2.LJ(f2);
        }
        if (c1a2D != null) {
            c1a2D.LJFF();
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Context context = getContext();
        View viewXe = context != null ? 00fM.xe(2131566514, 00fM.gf(context), viewGroup, false) : null;
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        C1a2D c1a2D = this.LLJLILLLLZIIL;
        if (c1a2D != null) {
            c1a2D.onDestroy();
        }
        super.onDestroy();
    }

    public final void onDestroyView() {
        this.LLJJIJI.LJ();
        super.onDestroyView();
    }

    public final void onPause() {
        super.onPause();
        if (this.LLJLILLLLZIIL != null) {
            PreviewRangeSelectorViewModel previewRangeSelectorViewModel = this.LL;
            if (Intrinsics.LJI(previewRangeSelectorViewModel.Ka3().LIZIZ, 0tVI.LIZ)) {
                previewRangeSelectorViewModel.LLJJIJI.postValue(previewRangeSelectorViewModel.Ka3().LIZJ());
            }
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Aweme aweme;
        ContentModel contentModel;
        StandardBusinessModel standardBusinessModel;
        CMPreviewInfo cmPreviewInfo;
        CreativeModel creativeModel;
        PrivacySettingModel privacySettingModel;
        com.ss.android.ugc.aweme.creative.model.CMPreviewInfo cmPreviewInfo2;
        super.onViewCreated(view, bundle);
        PreviewRangeSelectorViewModel previewRangeSelectorViewModel = this.LL;
        0PJ4 r1 = this.LLJLIL;
        Context context = getContext();
        boolean z = context != null && 05Ch.LIZLLL(context);
        C1a2C c1a2CKa3 = previewRangeSelectorViewModel.Ka3();
        c1a2CKa3.getClass();
        14zQ r4 = r1 != null ? r1.LIZIZ : null;
        if (r4 instanceof 14zO) {
            VideoPublishEditModel videoPublishEditModel = ((14zO) r4).LIZ;
            if (videoPublishEditModel != null && (creativeModel = videoPublishEditModel.creativeModel) != null && (privacySettingModel = creativeModel.privacySettingModel) != null && (cmPreviewInfo2 = privacySettingModel.getCmPreviewInfo()) != null && cmPreviewInfo2.getPreviewDurationTimeInMs() > 0) {
                float fLJ = 0cyc.LJ(cmPreviewInfo2.getPreviewStartTimeInMs());
                c1a2CKa3 = C1a2C.LIZ(c1a2CKa3, null, null, fLJ, fLJ + 0cyc.LJ(cmPreviewInfo2.getPreviewDurationTimeInMs()), 0.0f, cmPreviewInfo2, 0.0f, false, 0.0f, 467);
            }
        } else if ((r4 instanceof 14z5) && (aweme = ((14z5) r4).LIZ) != null && (contentModel = aweme.getContentModel()) != null && (standardBusinessModel = contentModel.standardBusinessModel) != null && (cmPreviewInfo = standardBusinessModel.getCmPreviewInfo()) != null) {
            Long previewSettingsDuration = cmPreviewInfo.getPreviewSettingsDuration();
            Long previewSettingsStartTime = cmPreviewInfo.getPreviewSettingsStartTime();
            if (previewSettingsStartTime != null && previewSettingsDuration != null && previewSettingsDuration.longValue() > 0) {
                float fLJ2 = 0cyc.LJ(previewSettingsStartTime.longValue());
                c1a2CKa3 = C1a2C.LIZ(c1a2CKa3, null, null, fLJ2, fLJ2 + 0cyc.LJ(previewSettingsDuration.longValue()), 0.0f, null, 0.0f, false, 0.0f, 499);
            }
        }
        previewRangeSelectorViewModel.LLJJIJI.postValue(C1a2C.LIZ(c1a2CKa3, r1, null, 0.0f, 0.0f, 0.0f, null, 0.0f, z, 0.0f, 382));
        this.LL.LLJJL.observe(getViewLifecycleOwner(), new AObserverS204S0100000_38_I1(this, 25));
        this.LL.LLJJLIIIJLLLLLLLZ.observe(getViewLifecycleOwner(), new AObserverS204S0100000_38_I1(this, 26));
        this.LL.LLJJJ.observe(getViewLifecycleOwner(), new 0PI4(this));
        this.LL.LLJJJIL.observe(getViewLifecycleOwner(), new C1a2A(this));
        this.LL.LLJLLIL.observe(getViewLifecycleOwner(), new C1a28(this));
        this.LL.LLJZ.observe(getViewLifecycleOwner(), new C1a29(this));
        this.LL.LLL.observe(getViewLifecycleOwner(), new 1NuS(this));
        this.LL.LLJLILLLLZIIL.observe(getViewLifecycleOwner(), new C1a2B(this));
        this.LL.LLJJIJIIJIL.observe(getViewLifecycleOwner(), new AObserverS209S0100000_43_I1(this, 24));
        this.LL.LLJJIJIL.observe(getViewLifecycleOwner(), new AObserverS209S0100000_43_I1(this, 25));
        this.LL.LLJL.observe(getViewLifecycleOwner(), new AObserverS209S0100000_43_I1(this, 35));
        00fM.b8((ConstraintLayout) this.LLJJL.getValue(), new ACListenerS122S0100000_43_I1(this, 102));
        00fM.b8((ConstraintLayout) this.LLJJLIIIJLLLLLLLZ.getValue(), new ACListenerS122S0100000_43_I1(this, 103));
        00fM.d9((031L) this.LLJJJJJIL.getValue(), new ACListenerS122S0100000_43_I1(this, 104));
        00fM.d9((031L) this.LLJJJJLIIL.getValue(), new ACListenerS122S0100000_43_I1(this, 105));
        00fM.j9((TuxIconView) this.LLJL.getValue(), new ACListenerS122S0100000_43_I1(this, 106));
    }
}
