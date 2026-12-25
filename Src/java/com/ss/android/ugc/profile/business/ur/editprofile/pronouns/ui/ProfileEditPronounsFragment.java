package com.ss.android.ugc.profile.business.ur.editprofile.pronouns.ui;

import X.00fM;
import X.02LM;
import X.02nn;
import X.04Ac;
import X.04Ai;
import X.04o0;
import X.04qa;
import X.05hh;
import X.05w0;
import X.0K87;
import X.0cz3;
import X.0err;
import X.12Vv;
import X.1LfR;
import X.1QVs;
import X.C030D;
import X.C030F;
import X.C1903115Km;
import X.C1903315Ko;
import X.InterfaceC1903215Kn;
import android.app.Dialog;
import android.content.Context;
import android.graphics.Rect;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.inputmethod.InputMethodManager;
import android.widget.LinearLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.profile.business.ur.ui.ProfileEditInputFragment;
import kotlin.Unit;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ProfileEditPronounsFragment extends ProfileEditInputFragment implements 1LfR, ViewTreeObserver.OnGlobalLayoutListener {
    public static final C1903115Km LLJLLIL = new Object() { // from class: X.15Km
    };
    public static final int LLJLLL = 8;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjx9PTdiLCs6PDU+HELIOSJik6JCBiOT08Jio5Jzx9PSxiGT08LiwgLAo3ITEcOyA9JzAiOgkhKSIhLCEn";
    public TuxNavBar LLJJJJLIIL;
    public LinearLayout LLJJL;
    public 05hh LLJJLIIIJLLLLLLLZ;
    public 0err LLJL;
    public String LLJLIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJLILLLLZIIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public InterfaceC1903215Kn LLJLL;

    public static View BZ(ProfileEditPronounsFragment profileEditPronounsFragment, LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewAZ = profileEditPronounsFragment.AZ(layoutInflater, viewGroup, bundle);
        if (!(viewAZ instanceof View)) {
            viewAZ = null;
        }
        if (viewAZ != null) {
            try {
                ViewTreeLifecycleOwner.set(viewAZ, profileEditPronounsFragment.getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewAZ, profileEditPronounsFragment);
                viewAZ.setTag(2131402369, profileEditPronounsFragment);
                02LM activity = profileEditPronounsFragment.getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewAZ;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewAZ;
    }

    private final void EZ() {
        onBackPressed();
    }

    private final void LJJZ() {
        Context context = getContext();
        if (context != null) {
            ((InputMethodManager) 00fM.B2(context, "input_method")).hideSoftInputFromWindow(HZ().getWindowToken(), 2);
        }
    }

    public static final ProfileEditPronounsFragment NZ(String str, String str2) {
        LLJLLIL.getClass();
        ProfileEditPronounsFragment profileEditPronounsFragment = new ProfileEditPronounsFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIL("content_name", str, bundle);
        00fM.LJJIL("content_value", str2, bundle);
        profileEditPronounsFragment.setArguments(bundle);
        return profileEditPronounsFragment;
    }

    private final void clearFromXmlViewCache() {
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
    }

    private final void yZ(final View view) {
        00fM.w3(view.getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.15Kl
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                0Kz7.LIZJ(this.LL, C003402zz.LIZ(1LfV.class)).OG(this.LL.zZ(view));
            }
        });
    }

    public View AZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        02LM activity = getActivity();
        Dialog dialog = getDialog();
        1QVs.LIZIZ(activity, dialog != null ? dialog.getWindow() : null, true);
        return 00fM.xe(2131565130, layoutInflater, viewGroup, false);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.15Ko] */
    /* renamed from: DZ, reason: merged with bridge method [inline-methods] */
    public C1903315Ko FL() {
        return new 0K87() { // from class: X.15Ko
        };
    }

    public final void FZ() {
        LJJZ();
        EZ();
    }

    public final 0err HZ() {
        View viewFindViewById = this.LLJL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131388399) : null;
            this.LLJL = (0err) viewFindViewById;
        }
        return (0err) viewFindViewById;
    }

    public void Hb() {
        05hh r1 = MZ();
        00fM.LLLZI(r1, 0);
        r1.LJ();
    }

    public final TuxNavBar IZ() {
        View viewFindViewById = this.LLJJJJLIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131388405) : null;
            this.LLJJJJLIIL = (TuxNavBar) viewFindViewById;
        }
        return (TuxNavBar) viewFindViewById;
    }

    public final LinearLayout JZ() {
        View viewFindViewById = this.LLJJL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131388406) : null;
            this.LLJJL = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    public /* bridge */ /* synthetic */ String LIZ() {
        return null;
    }

    public final 05hh MZ() {
        View viewFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131388407) : null;
            this.LLJJLIIIJLLLLLLLZ = (05hh) viewFindViewById;
        }
        return (05hh) viewFindViewById;
    }

    public final void QZ(InterfaceC1903215Kn interfaceC1903215Kn) {
        this.LLJLL = interfaceC1903215Kn;
    }

    public final void RZ(0err r1) {
        this.LLJL = r1;
    }

    public final void TZ(TuxNavBar tuxNavBar) {
        this.LLJJJJLIIL = tuxNavBar;
    }

    public final void VZ(LinearLayout linearLayout) {
        this.LLJJL = linearLayout;
    }

    public final void WZ(05hh r1) {
        this.LLJJLIIIJLLLLLLLZ = r1;
    }

    public void XL(boolean z) {
        if (!z) {
            FZ();
            return;
        }
        Context context = getContext();
        if (context != null) {
            12Vv r2 = new 12Vv(context);
            r2.LJFF(2131848856);
            r2.LIZ(2131848855);
            0cz3.LIZ(r2, new AwS550S0100000_29_I1(this, 272));
            new 04Ai(r2).LIZLLL();
        }
    }

    public void i6() {
        00fM.LLLZI(MZ(), 8);
    }

    @Override // com.ss.android.ugc.profile.business.ur.ui.ProfileEditInputFragment
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            this.LLJLIL = String.valueOf(arguments.getString("content_name"));
            this.LLJLILLLLZIIL = String.valueOf(arguments.getString("content_value"));
        }
    }

    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return BZ(this, layoutInflater, viewGroup, bundle);
    }

    public void onDestroyView() {
        super/*androidx.fragment.app.DialogFragment*/.onDestroyView();
        clearFromXmlViewCache();
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public void onGlobalLayout() {
    }

    @Override // com.ss.android.ugc.profile.business.ur.ui.ProfileEditInputFragment, com.ss.android.ugc.profile.business.ur.ui.ProfileDetailEditFragment
    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        04o0.LIZ(this, false, (04qa) null, new AwS550S0100000_29_I1(this, 273), 3);
        yZ(view);
    }

    @Override // com.ss.android.ugc.profile.business.ur.ui.ProfileEditInputFragment
    public void tZ() {
    }

    public void v7(String str) {
        FZ();
        InterfaceC1903215Kn interfaceC1903215Kn = this.LLJLL;
        if (interfaceC1903215Kn != null) {
            interfaceC1903215Kn.LIZ(str);
        }
    }

    public final int zZ(View view) {
        Rect rect = new Rect();
        view.getWindowVisibleDisplayFrame(rect);
        return (04Ac.LJ(getActivity()) - 04Ac.LIZLLL(getActivity())) - rect.bottom;
    }
}
