package com.ss.android.ugc.profile.business.ur.ui;

import X.00fM;
import X.02LM;
import X.02nn;
import X.04oH;
import X.05w0;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7L;
import X.0KLD;
import X.1QVs;
import X.C030D;
import X.C030F;
import X.C03C7;
import X.C051903Iq;
import X.C052003Ir;
import X.C183803nz;
import X.C1907715Mg;
import X.C237703wg;
import X.C254003zJ;
import X.InterfaceC1689614a9;
import Y.ACListenerS108S0100000_29_I1;
import Y.AfS138S0100000_29_I1;
import android.app.Dialog;
import android.os.Bundle;
import android.text.Editable;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.TextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ProfileEditContentFragment extends ProfileEditInputFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjHELIOSx9PTdiPCZ9GDcjLyY/LQAoIDsQJys4LCEnDjctLiI2JjE=";
    public boolean LLJJLIIIJLLLLLLLZ;
    public int LLJLIL;
    public boolean LLJLILLLLZIIL;
    public Function1<? super Editable, Boolean> LLJLLIL;
    public InterfaceC1689614a9 LLLF;
    public TextView LLLFF;
    public EditText LLLFFI;
    public TuxIconView LLLFZ;
    public TextView LLLI;
    public String LLJJJJLIIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJJL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJL = _UrlKt.FRAGMENT_ENCODE_SET;
    public boolean LLJLL = true;
    public final C183803nz<Object> LLJLLL = new C183803nz<>();
    public final C254003zJ LLJZ = new C254003zJ();
    public String LLJZIJLIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLL = _UrlKt.FRAGMENT_ENCODE_SET;

    @Override // com.ss.android.ugc.profile.business.ur.ui.ProfileEditInputFragment
    public final boolean onBackPressed() {
        Dialog dialog;
        KeyboardUtils.LIZIZ(yZ());
        if (getDialog() != null && (dialog = getDialog()) != null && dialog.isShowing() && isResumed()) {
            try {
                dismiss();
            } catch (Exception unused) {
            }
        }
        return true;
    }

    @Override // com.ss.android.ugc.profile.business.ur.ui.ProfileEditInputFragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (getArguments() != null) {
            this.LLJJJJLIIL = getArguments().getString("content_name");
            this.LLJJL = getArguments().getString("content_value");
            this.LLJJLIIIJLLLLLLLZ = getArguments().getBoolean("is_edit_enabled");
            this.LLJL = getArguments().getString("edit_hint");
            this.LLJLIL = getArguments().getInt("content_max_length");
            this.LLJLILLLLZIIL = getArguments().getBoolean("is_enable_null");
            Bundle arguments = getArguments();
            this.LLJZIJLIL = arguments != null ? arguments.getString("enter_method") : null;
            Bundle arguments2 = getArguments();
            this.LLL = arguments2 != null ? arguments2.getString("btn_name") : null;
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        TextView textView;
        View viewXe = 00fM.xe(2131565128, layoutInflater, viewGroup, false);
        02LM activity = getActivity();
        Dialog dialog = getDialog();
        1QVs.LIZIZ(activity, dialog != null ? dialog.getWindow() : null, true);
        this.LLLFF = (TextView) viewXe.findViewById(2131398802);
        this.LLLFFI = (EditText) viewXe.findViewById(2131372562);
        this.LLLFZ = viewXe.findViewById(2131378006);
        this.LLJJIJIIJIL = (TextView) viewXe.findViewById(2131398969);
        this.LLLI = (TextView) viewXe.findViewById(2131398966);
        View viewFindViewById = viewXe.findViewById(2131378006);
        if (viewFindViewById != null) {
            00fM.L7(new ACListenerS108S0100000_29_I1(this, 226), viewFindViewById);
        }
        TextView textView2 = this.LLLFF;
        if (textView2 == null) {
            textView2 = null;
        }
        textView2.setText(this.LLJJJJLIIL);
        TuxIconView tuxIconView = this.LLLFZ;
        if (tuxIconView == null) {
            tuxIconView = null;
        }
        tuxIconView.setIconRes(2130775327);
        this.LLJZ.LIZ(this.LLJLLL.LJLJJLL(3000L, TimeUnit.MILLISECONDS).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS138S0100000_29_I1(viewXe, 132), new C03C7() { // from class: X.14a7
            @Override // X.C03C7
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("ProfileEditContentFragment@2263.onCreateView$4");
                02xm.LIZIZ("ProfileEditContentFragment@2263.onCreateView$4");
            }
        }));
        yZ().addTextChangedListener(new C1907715Mg(this, 5));
        yZ().setText(this.LLJJL);
        yZ().setSelection(C052003Ir.LLILZIL(yZ(), new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt8fUMQbCMogfSIFzZ8qt/16JbyrI3T95XPcBe9usGyiWZy32EaCmBh8/UoAkSf9gJYz8eEWbnSnY+tjvgUMEK7lvWCFIaQXkpzbgqclvZfFfgXEgJhQK7JsKTGBHX5S1SRf0CPxbarcAlhYOcCWQVwydrxIvVldaqmMT6gtQgdCWrzI+z5BBmZu/UlH442RPlc6iXpesRtrVu0thM1wWCcL7jzcekWjpjjydxDvKD8IZzhtpjTQkSLXq/aLjnevrkRiGfH1oLy5sp9Qdc2tR0LzpCfQURww==", null)).length());
        yZ().setFocusable(true);
        yZ().setFocusableInTouchMode(true);
        yZ().requestFocus();
        this.LLJJIJI = viewXe.findViewById(2131383294);
        0FJZ r9 = pZ();
        0K5o r8 = nZ(this.LLJJJJLIIL);
        0FJZ r6 = new 0K7L();
        r6.LIZIZ = "save";
        ((0K7L) r6).LIZJ = getString(2131835425);
        r6.LIZ = new 0KLD() { // from class: X.14aC
            public final void LIZ() {
                if (this.LIZ.jZ()) {
                    KeyboardUtils.LIZIZ(this.LIZ.yZ());
                    String str = this.LIZ.LLJZIJLIL;
                    if (str == null || str.length() <= 0) {
                        str = "click_save";
                    }
                    C1904015Kv c1904015Kv = new C1904015Kv(str, EnumC1705714ck.NICKNAME);
                    c1904015Kv.LJ = this.LIZ.LLL;
                    C1904215Kx.LJFF(new C1904115Kw(c1904015Kv));
                    this.LIZ.tZ();
                    this.LIZ.dismiss();
                }
            }
        };
        TuxNavBar tuxNavBar = this.LLJJIJI;
        if (tuxNavBar != null) {
            0BWm r1 = new 0BWm();
            r1.LJ(new 0FJZ[]{r9});
            r1.LIZJ = r8;
            r1.LIZIZ(new 0FJZ[]{r6});
            r1.LIZLLL = true;
            tuxNavBar.setNavActions(r1);
        }
        if (!this.LLJJLIIIJLLLLLLLZ) {
            yZ().setEnabled(false);
            yZ().setFocusable(false);
            yZ().setFocusableInTouchMode(false);
            TuxIconView tuxIconView2 = this.LLLFZ;
            if (tuxIconView2 == null) {
                tuxIconView2 = null;
            }
            00fM.LLLLLLL(tuxIconView2, 8);
        }
        LLILLIZIL();
        if (!this.LLJLL || TextUtils.isEmpty(this.LLJL)) {
            00fM.LJLZ(8, zZ());
        } else {
            00fM.LJLZ(0, zZ());
            zZ().setText(this.LLJL);
        }
        if (this.LLJLIL > 0 && (textView = this.LLJJIJIIJIL) != null) {
            00fM.LJLZ(0, textView);
        }
        yZ().setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: X.14a8
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView3, int i, KeyEvent keyEvent) {
                return keyEvent != null && keyEvent.getKeyCode() == 66;
            }
        });
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            02LM activity2 = getActivity();
            05w0.LIZ(activity2 instanceof 02nn ? (02nn) activity2 : null);
            C030D.m2constructorimpl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
            return viewXe;
        }
    }

    public final void onDestroy() {
        super/*androidx.fragment.app.Fragment*/.onDestroy();
        this.LLJZ.LJ();
    }

    @Override // com.ss.android.ugc.profile.business.ur.ui.ProfileEditInputFragment
    public final void tZ() {
        InterfaceC1689614a9 interfaceC1689614a9 = this.LLLF;
        if (interfaceC1689614a9 != null) {
            interfaceC1689614a9.LIZ(C052003Ir.LLILZIL(yZ(), new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt8fUMQbCMogfSIFzZ8qt/16JbyrI3T95XPcBe5+Ef4CSExG6FajJKD+QTu5mlqEBi", null)).toString());
        }
    }

    public final EditText yZ() {
        EditText editText = this.LLLFFI;
        if (editText != null) {
            return editText;
        }
        return null;
    }

    public final TextView zZ() {
        TextView textView = this.LLLI;
        if (textView != null) {
            return textView;
        }
        return null;
    }
}
