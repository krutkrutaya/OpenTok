package com.ss.android.ugc.aweme.commercialize.profile;

import X.00Ek;
import X.00fM;
import X.02Ko;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.030e;
import X.039B;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03Pk;
import X.03om;
import X.042y;
import X.04iJ;
import X.05w0;
import X.06tx;
import X.089N;
import X.08Sh;
import X.08cW;
import X.0961;
import X.09SS;
import X.0BRf;
import X.0DFy;
import X.C289171ONv;
import X.C289391OOr;
import X.C289421OOu;
import X.C289471OOz;
import X.InterfaceC289451OOx;
import Y.ACListenerS117S0100000_38_I1;
import android.graphics.Rect;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModelProviders;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.arch.widgets.base.WidgetManager;
import com.ss.android.ugc.aweme.base.ui.CommonPageFragment;
import com.ss.android.ugc.aweme.commercialize.model.FakeAuthor;
import com.ss.android.ugc.aweme.commercialize.widget.AdFakePopUpWebPageWidget;
import com.ss.android.ugc.aweme.commercialize.widget.AdFakeUserProfileBottomBarWidget;
import com.ss.android.ugc.aweme.commercialize.widget.AdFakeUserProfileNewBottomBarWidget;
import com.ss.android.ugc.aweme.commercialize.widget.AdFakeUserProfileVideoDescWidget;
import com.ss.android.ugc.aweme.commercialize.widget.AdFakeUserProfileVideoNewDescWidget;
import com.ss.android.ugc.aweme.commercialize.widget.AdFakeUserProfileVideoPlayWidget;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.profile.model.User;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class FakeUserProfileFragment extends CommonPageFragment implements InterfaceC289451OOx, Observer<089N> {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2OiYlKCM6HELIOSMiBiOT08LiwgLGEVKS4pHDw2OhU+Jik6JCAKOy40JSAiPQ==";
    public ConstraintLayout LL;
    public ConstraintLayout LLJJIJI;
    public ImageView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public 02Ko LLJJJ;
    public 030e LLJJJIL;
    public TuxTextView LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public ConstraintLayout LLJJL;
    public ConstraintLayout LLJJLIIIJLLLLLLLZ;
    public FrameLayout LLJL;
    public LinearLayout LLJLIL;
    public View LLJLILLLLZIIL;
    public final 02zH LLJLL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 164));
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 168));
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 161));
    public final 02zH LLJZ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 167));
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 165));
    public final 02zH LLL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 169));
    public final 02zH LLLF = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 171));
    public final 02zH LLLFF = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 170));
    public final 02zH LLLFFI = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 166));
    public final 02zH LLLFZ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 159));
    public final 02zH LLLI = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 160));
    public final 02zH LLLII = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 172));
    public final 02zH LLLIIII = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 163));
    public final 02zH LLLIIIIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 162));
    public Aweme LLLIIIL;
    public String LLLIIL;
    public DataCenter LLLIILIL;
    public WidgetManager LLLIL;

    @Override // X.InterfaceC289451OOx
    public final void ES() {
    }

    @Override // X.InterfaceC289451OOx
    public final Fragment Jc() {
        return this;
    }

    public final View LY() {
        return (View) this.LLJLL.getValue();
    }

    public final boolean MY() {
        AwemeRawAd awemeRawAd;
        FakeAuthor fakeAuthor;
        Integer fakeAuthorVersion;
        Aweme aweme = this.LLLIIIL;
        return (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (fakeAuthor = awemeRawAd.getFakeAuthor()) == null || (fakeAuthorVersion = fakeAuthor.getFakeAuthorVersion()) == null || fakeAuthorVersion.intValue() != 1) ? false : true;
    }

    @Override // X.InterfaceC289451OOx
    public final void cC(C289471OOz c289471OOz) {
        00fM.T7((ImageView) this.LLJLLL.getValue(), new ACListenerS117S0100000_38_I1(c289471OOz, 25));
    }

    public final void onChanged(Object obj) {
        String str = ((089N) obj).LIZ;
        if (str.hashCode() == 860337036 && str.equals("ON_VIDEO_CONTAINER_SIZE_CHANGE")) {
            Rect rectLIZ = 0DFy.LIZ(LY().findViewById(2131401812));
            View viewFindViewById = LY().findViewById(2131401808);
            Rect rectLIZ2 = 0DFy.LIZ(viewFindViewById);
            View viewFindViewById2 = LY().findViewById(2131362222);
            Rect rectLIZ3 = 0DFy.LIZ(LY().findViewById(2131362222));
            float fLIZ = (rectLIZ3.top + (042y.LIZ(-16.0d) - viewFindViewById2.getTranslationY())) - rectLIZ.top;
            if (MY()) {
                fLIZ = 0DFy.LIZ(LY().findViewById(2131372172)).top - rectLIZ.top;
            }
            if (fLIZ - rectLIZ2.height() > 0.0f) {
                00fM.Id(viewFindViewById, (fLIZ - rectLIZ2.height()) / 2.0f);
            }
            Rect rectLIZ4 = 0DFy.LIZ(LY());
            View viewFindViewById3 = LY().findViewById(2131401821);
            int i = rectLIZ4.bottom - 0DFy.LIZ(viewFindViewById3).top;
            if (i > 0) {
                ViewGroup.LayoutParams layoutParams = viewFindViewById3.getLayoutParams();
                layoutParams.width = rectLIZ4.width();
                layoutParams.height = i;
                viewFindViewById3.requestLayout();
            }
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131562050, layoutInflater, viewGroup, false);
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
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroy();
        DataCenter dataCenter = this.LLLIILIL;
        if (dataCenter != null) {
            dataCenter.Pa3(this);
        }
    }

    public final void onDestroyView() {
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        AwemeRawAd awemeRawAd;
        FakeAuthor fakeAuthor;
        AwemeRawAd awemeRawAd2;
        AwemeRawAd awemeRawAd3;
        AwemeRawAd awemeRawAd4;
        AwemeRawAd awemeRawAd5;
        AwemeRawAd awemeRawAd6;
        FakeAuthor fakeAuthor2;
        User author;
        User author2;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        String type = null;
        this.LLLIIIL = 08cW.LJII(arguments != null ? arguments.getString("aweme_id") : null);
        Bundle arguments2 = getArguments();
        this.LLLIIL = arguments2 != null ? arguments2.getString("enter_from") : null;
        DataCenter dataCenterKa3 = DataCenter.Ka3(ViewModelProviders.of(this), this);
        this.LLLIILIL = dataCenterKa3;
        C289421OOu c289421OOu = new C289421OOu();
        new AwS559S0100000_38_I1(this, 31).invoke(((0BRf) c289421OOu).LIZ);
        dataCenterKa3.Oa3(((0BRf) c289421OOu).LIZ, "AD_PROFILE_PARAMS");
        ViewGroup.LayoutParams layoutParams = ((View) this.LLJLLIL.getValue()).getLayoutParams();
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            marginLayoutParams.topMargin = 03om.LIZLLL(getContext());
            00fM.U5((View) this.LLJLLIL.getValue(), marginLayoutParams);
        }
        TextView textView = (TextView) this.LLJZ.getValue();
        Aweme aweme = this.LLLIIIL;
        textView.setText((aweme == null || (author2 = aweme.getAuthor()) == null) ? null : author2.getNickname());
        ((02Ko) this.LLJZIJLIL.getValue()).setOnScrollChangeListener(new 00Ek() { // from class: X.1OOt
            public final void LIZ(02Ko r9, int i, int i2, int i3, int i4) {
                Rect rectLIZ = 0DFy.LIZ((View) this.LIZ.LLJLLIL.getValue());
                Rect rectLIZ2 = 0DFy.LIZ((View) this.LIZ.LLLF.getValue());
                if (rectLIZ.bottom > rectLIZ2.bottom && ((View) this.LIZ.LLJZ.getValue()).getAlpha() == 0.0f) {
                    ((View) this.LIZ.LLJZ.getValue()).animate().alpha(1.0f).setDuration(350L).start();
                } else {
                    if (rectLIZ.bottom >= rectLIZ2.bottom || ((View) this.LIZ.LLJZ.getValue()).getAlpha() != 1.0f) {
                        return;
                    }
                    ((View) this.LIZ.LLJZ.getValue()).animate().alpha(0.0f).setDuration(350L).start();
                }
            }
        });
        TextView textView2 = (TextView) this.LLLF.getValue();
        Aweme aweme2 = this.LLLIIIL;
        textView2.setText((aweme2 == null || (author = aweme2.getAuthor()) == null) ? null : author.getNickname());
        Aweme aweme3 = this.LLLIIIL;
        08Sh r0 = C289391OOr.LIZ(aweme3 != null ? aweme3.getAuthor() : null);
        if (r0 != null) {
            0961 r1 = 09SS.LJIIIZ(r0);
            r1.LJJIFFI((SmartImageView) this.LLL.getValue());
            00fM.c3(r1);
        }
        if (MY()) {
            00fM.LJLZ(0, (TextView) this.LLLFFI.getValue());
            00fM.LJLZ(8, (TextView) this.LLLFF.getValue());
            TextView textView3 = (TextView) this.LLLFFI.getValue();
            Aweme aweme4 = this.LLLIIIL;
            textView3.setText((aweme4 == null || (awemeRawAd6 = aweme4.getAwemeRawAd()) == null || (fakeAuthor2 = awemeRawAd6.getFakeAuthor()) == null) ? null : fakeAuthor2.getDescription());
            00fM.LJZ(8, (ConstraintLayout) this.LLLFZ.getValue());
            00fM.LJLLL(8, (FrameLayout) this.LLLII.getValue());
            00fM.LJLLILLLL(0, (View) this.LLLIIIIL.getValue());
            Aweme aweme5 = this.LLLIIIL;
            if (!08cW.LJIJI((aweme5 == null || (awemeRawAd5 = aweme5.getAwemeRawAd()) == null) ? null : awemeRawAd5.getOpenUrl())) {
                Aweme aweme6 = this.LLLIIIL;
                if (!Intrinsics.LJI((aweme6 == null || (awemeRawAd4 = aweme6.getAwemeRawAd()) == null) ? null : awemeRawAd4.getType(), "app")) {
                    00fM.LJZ(8, (ConstraintLayout) this.LLLI.getValue());
                }
            }
        } else {
            00fM.LJLZ(8, (TextView) this.LLLFFI.getValue());
            00fM.LJLZ(0, (TextView) this.LLLFF.getValue());
            TextView textView4 = (TextView) this.LLLFF.getValue();
            Aweme aweme7 = this.LLLIIIL;
            textView4.setText((aweme7 == null || (awemeRawAd = aweme7.getAwemeRawAd()) == null || (fakeAuthor = awemeRawAd.getFakeAuthor()) == null) ? null : fakeAuthor.getDescription());
            00fM.LJLLLLLL(8, (LinearLayout) this.LLLIIII.getValue());
            00fM.LJZ(8, (ConstraintLayout) this.LLLI.getValue());
            00fM.LJLLILLLL(8, (View) this.LLLIIIIL.getValue());
        }
        DataCenter dataCenter = this.LLLIILIL;
        if (dataCenter != null) {
            dataCenter.Na3("ON_VIDEO_CONTAINER_SIZE_CHANGE", this, false);
        }
        View viewLY = LY();
        String str = WidgetManager._pnsPageId;
        WidgetManager widgetManagerNY = WidgetManager.NY((02LM) null, this, viewLY, getContext());
        this.LLLIL = widgetManagerNY;
        if (widgetManagerNY != null) {
            widgetManagerNY.SY(this.LLLIILIL);
        }
        WidgetManager widgetManager = this.LLLIL;
        if (widgetManager != null) {
            widgetManager.LY(2131401812, new AdFakeUserProfileVideoPlayWidget());
            if (!MY()) {
                widgetManager.LY(2131362222, new AdFakeUserProfileBottomBarWidget());
                widgetManager.LY(2131401847, new AdFakeUserProfileVideoDescWidget());
                return;
            }
            widgetManager.LY(2131401849, new AdFakeUserProfileVideoNewDescWidget());
            Aweme aweme8 = this.LLLIIIL;
            if (!08cW.LJIJI((aweme8 == null || (awemeRawAd3 = aweme8.getAwemeRawAd()) == null) ? null : awemeRawAd3.getOpenUrl())) {
                Aweme aweme9 = this.LLLIIIL;
                if (aweme9 != null && (awemeRawAd2 = aweme9.getAwemeRawAd()) != null) {
                    type = awemeRawAd2.getType();
                }
                if (!Intrinsics.LJI(type, "app")) {
                    widgetManager.LY(2131362271, new AdFakePopUpWebPageWidget());
                    return;
                }
            }
            widgetManager.LY(2131362223, new AdFakeUserProfileNewBottomBarWidget());
        }
    }

    public final void setUserVisibleHint(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10502, "com/ss/android/ugc/aweme/commercialize/profile/FakeUserProfileFragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLLzjHP2aI3/COMqHP3lj6MFIsYezzovcZjsyLJnGhTbkAn6uSC4q39SQWLMbLWEEf4E5Sm0zV1xNQksNDS0JVXtA==", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super/*androidx.fragment.app.Fragment*/.setUserVisibleHint(z);
        DataCenter dataCenter = this.LLLIILIL;
        if (dataCenter != null) {
            dataCenter.Oa3(Boolean.valueOf(z), "AD_PROFILE_VISIBILITY_CHANGED");
        }
        06tx.LJ(getActivity());
        if (z) {
            02LM activity = getActivity();
            if (activity != null) {
                activity.getWindow().getDecorView().setSystemUiVisibility(activity.getWindow().getDecorView().getSystemUiVisibility() | 8192);
            }
        } else {
            02LM activity2 = getActivity();
            if (activity2 != null) {
                activity2.getWindow().getDecorView().setSystemUiVisibility(1024);
            }
        }
        WeakReference<03Pk> weakReference = C289171ONv.LIZ;
        039B.LIZ.getClass();
        if (!039B.LIZ() && 039B.LJII && z) {
            04iJ.LIZ(FakeUserProfileFragment.class);
        }
    }

    @Override // X.InterfaceC289451OOx
    public final void setVisible(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("visible=");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        setUserVisibleHint(z);
    }
}
