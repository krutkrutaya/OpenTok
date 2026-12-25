package com.ss.android.ugc.profile.business.ur.ui;

import X.00fM;
import X.02LM;
import X.02nn;
import X.05XK;
import X.05hh;
import X.05w0;
import X.07Az;
import X.0BWm;
import X.0Chs;
import X.0FJZ;
import X.0K4s;
import X.0K5o;
import X.0K7L;
import X.0KLD;
import X.0KLJ;
import X.0KOY;
import X.0cyQ;
import X.0fVj;
import X.12hL;
import X.1QVs;
import X.1a4s;
import X.C030C;
import X.C030D;
import X.C030F;
import X.C051903Iq;
import X.C052003Ir;
import X.C1907715Mg;
import X.InterfaceC1689114a4;
import Y.ACListenerS108S0100000_29_I1;
import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Bundle;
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
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.ur.ui.ProfileEditBioUrlFragment;
import kotlin.Unit;
import kotlin.text.Regex;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ProfileEditBioUrlFragment extends ProfileEditInputFragment implements 0K4s {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjHELIOSx9PTdiPCZ9GDcjLyY/LQAoIDsRISoZOyMVOiQrJCo9PA==";
    public boolean LLJJL;
    public int LLJL;
    public boolean LLJLIL;
    public InterfaceC1689114a4 LLJLILLLLZIIL;
    public 0KLJ LLJLL;
    public 0fVj LLJLLIL;
    public 05hh LLJLLL;
    public TextView LLJZ;
    public EditText LLJZIJLIL;
    public TuxIconView LLL;
    public TextView LLLF;
    public View LLLFF;
    public int LLLFFI;
    public String LLJJJJLIIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJJLIIIJLLLLLLLZ = _UrlKt.FRAGMENT_ENCODE_SET;

    public final void AZ(int i, String str) {
        if (this.LLLFFI == i) {
            return;
        }
        if (i == 0) {
            TextView textView = this.LLLF;
            if (textView == null) {
                textView = null;
            }
            textView.setTextColor(textView.getContext().getColor(2131230814));
            00fM.LJLZ(8, textView);
            View view = this.LLLFF;
            (view != null ? view : null).setBackgroundColor(textView.getContext().getColor(2131230766));
        } else {
            TextView textView2 = this.LLLF;
            if (textView2 == null) {
                textView2 = null;
            }
            textView2.setText(str);
            textView2.setTextColor(textView2.getContext().getColor(2131231109));
            00fM.LJLZ(0, textView2);
            View view2 = this.LLLFF;
            (view2 != null ? view2 : null).setBackgroundColor(textView2.getContext().getColor(2131231109));
        }
        this.LLLFFI = i;
    }

    public final void Bg1(int i, Exception exc) {
        00fM.LLLZI(zZ(), 8);
        if (!(exc instanceof 0Chs)) {
            String string = getString(2131852688);
            05XK r0 = new 05XK(this);
            r0.LJIIL(string);
            r0.LJIILIIL();
            return;
        }
        0Chs r6 = (0Chs) exc;
        int errorCode = r6.getErrorCode();
        if (errorCode == 2097) {
            02LM activity = getActivity();
            if (activity != null) {
                12hL r3 = new 12hL(activity);
                r3.LJFF(2131839047);
                r3.LIZ(2131839045);
                r3.LJIIJ(2131839046, (DialogInterface.OnClickListener) null, false);
                new 1a4s(r3).LIZLLL();
                return;
            }
            return;
        }
        if (errorCode == 2123) {
            if (TextUtils.isEmpty(r6.getErrorMsg())) {
                String string2 = getString(2131852688);
                05XK r02 = new 05XK(this);
                r02.LJIIL(string2);
                r02.LJIILIIL();
            }
            AZ(1, r6.getErrorMsg());
            return;
        }
        if (TextUtils.isEmpty(r6.getErrorMsg())) {
            String string3 = getString(2131852688);
            05XK r03 = new 05XK(this);
            r03.LJIIL(string3);
            r03.LJIILIIL();
            return;
        }
        String errorMsg = r6.getErrorMsg();
        05XK r04 = new 05XK(this);
        r04.LJIIL(errorMsg);
        r04.LJIILIIL();
    }

    public final void OJ1(int i, User user) {
        00fM.LLLZI(zZ(), 8);
        if (getActivity() instanceof ProfileEditBioUrlActivity) {
            getActivity().finish();
        } else {
            tZ();
            dismiss();
        }
    }

    public final void bJ1(boolean z) {
        if (z) {
            0cyQ r1 = new 0cyQ(C030C.LIZ());
            r1.LIZIZ(2131824867);
            r1.LIZLLL();
            07Az.LIZ(new 0KOY(false));
        }
    }

    @Override // com.ss.android.ugc.profile.business.ur.ui.ProfileEditInputFragment
    public final boolean onBackPressed() {
        Dialog dialog;
        KeyboardUtils.LIZIZ(yZ());
        if (getActivity() instanceof ProfileEditBioUrlActivity) {
            getActivity().finish();
        } else if (getDialog() != null && (dialog = getDialog()) != null && dialog.isShowing() && isResumed()) {
            try {
                dismiss();
                return true;
            } catch (Exception unused) {
            }
        }
        return true;
    }

    @Override // com.ss.android.ugc.profile.business.ur.ui.ProfileEditInputFragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (getArguments() != null) {
            this.LLJJJJLIIL = getArguments().getString("content_value");
            this.LLJJL = getArguments().getBoolean("is_edit_enabled");
            this.LLJJLIIIJLLLLLLLZ = getArguments().getString("edit_hint");
            this.LLJL = getArguments().getInt("content_max_length");
            this.LLJLIL = getArguments().getBoolean("is_enable_null");
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Integer numValueOf;
        View viewXe = 00fM.xe(2131565128, layoutInflater, viewGroup, false);
        this.LLJLLL = viewXe.findViewById(2131393931);
        this.LLJZ = (TextView) viewXe.findViewById(2131398802);
        this.LLJZIJLIL = (EditText) viewXe.findViewById(2131372562);
        this.LLL = viewXe.findViewById(2131378006);
        this.LLJJIJIIJIL = (TextView) viewXe.findViewById(2131398969);
        this.LLLF = (TextView) viewXe.findViewById(2131398966);
        this.LLLFF = viewXe.findViewById(2131402086);
        View viewFindViewById = viewXe.findViewById(2131378006);
        if (viewFindViewById != null) {
            00fM.L7(new ACListenerS108S0100000_29_I1(this, 225), viewFindViewById);
        }
        02LM activity = getActivity();
        Dialog dialog = getDialog();
        1QVs.LIZIZ(activity, dialog != null ? dialog.getWindow() : null, true);
        0KLJ r0 = new 0KLJ();
        this.LLJLL = r0;
        r0.LLJJJJLIIL = this;
        this.LLJLLIL = new 0fVj();
        TextView textView = this.LLJZ;
        if (textView == null) {
            textView = null;
        }
        textView.setText(getString(2131835430));
        yZ().addTextChangedListener(new C1907715Mg(this, 4));
        yZ().setText(this.LLJJJJLIIL);
        yZ().setSelection(C052003Ir.LLILZIL(yZ(), new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt8fUMQbCMogfSIFzY9KpewKBp/qExRQl6HERPBxFDot2IuM9ldPm/HoMdtITmW7jcxKmkZDIzQvFWIj+3h2HHCRNPe+ty22WbrS+kqEPeboPoPXAklNVbVrUnEaTQzYXqi1hwccOHjO2vUBzisFITN8bEPZNJpUAp0fYbXDVNApFALkEZZr2VP5174GiqjU39yvQIrGxQ++j05wCL7uNlX7yJ2os0hUzzQwm/1BNdwCP7+Ya4CPen5JxN7Ele3zU1kwNaMaePuT/vseyjNUjJJTUM3vA=", null)).length());
        yZ().setFocusable(true);
        yZ().setFocusableInTouchMode(true);
        yZ().requestFocus();
        this.LLJJIJI = viewXe.findViewById(2131383294);
        0FJZ r9 = pZ();
        0K5o r8 = nZ(getString(2131835430));
        0FJZ r7 = new 0K7L();
        r7.LIZIZ = "save";
        ((0K7L) r7).LIZJ = getString(2131835425);
        r7.LIZ = new 0KLD() { // from class: X.14aA
            public final void LIZ() {
                if (this.LIZ.jZ()) {
                    EditText editTextYZ = this.LIZ.yZ();
                    String strValueOf = String.valueOf(editTextYZ != null ? C052003Ir.LLILZIL(editTextYZ, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt8fUMQbCMogfSIFzY9KpewKBp/qExRQl6HERDBihzpM2/+okoUA==", null)) : null);
                    while (c0.LJJIJIIJI(strValueOf, "\n\n", false)) {
                        strValueOf = new Regex("\n\n").replace(strValueOf, "\n");
                    }
                    int length = strValueOf.length() - 1;
                    if (length >= 0 && strValueOf.charAt(length) == '\n') {
                        strValueOf = strValueOf.substring(0, length);
                    }
                    boolean z = !TextUtils.equals(strValueOf, this.LIZ.LLJJJJLIIL);
                    C1904015Kv c1904015Kv = new C1904015Kv("click_save", EnumC1705714ck.WEBSITE);
                    c1904015Kv.LJI = Boolean.valueOf(z);
                    C1904215Kx.LJFF(new C1904115Kw(c1904015Kv));
                    if (!z) {
                        this.LIZ.onBackPressed();
                        return;
                    }
                    KeyboardUtils.LIZIZ(this.LIZ.yZ());
                    this.LIZ.yZ().setText(strValueOf);
                    ProfileEditBioUrlFragment profileEditBioUrlFragment = this.LIZ;
                    0fVj r1 = profileEditBioUrlFragment.LLJLLIL;
                    if (r1 != null) {
                        r1.LIZLLL = strValueOf;
                    }
                    0KLJ r02 = profileEditBioUrlFragment.LLJLL;
                    if (r02 != null) {
                        r02.LJIIJJI(r1 != null ? r1.LIZ() : null);
                    }
                    00fM.LLLZI(this.LIZ.zZ(), 0);
                    this.LIZ.zZ().LJ();
                }
            }
        };
        TuxNavBar tuxNavBar = this.LLJJIJI;
        if (tuxNavBar != null) {
            0BWm r1 = new 0BWm();
            r1.LJ(new 0FJZ[]{r9});
            r1.LIZJ = r8;
            r1.LIZIZ(new 0FJZ[]{r7});
            r1.LIZLLL = true;
            tuxNavBar.setNavActions(r1);
        }
        if (!this.LLJJL) {
            yZ().setEnabled(false);
            yZ().setFocusable(false);
            yZ().setFocusableInTouchMode(false);
            TuxIconView tuxIconView = this.LLL;
            if (tuxIconView == null) {
                tuxIconView = null;
            }
            00fM.LLLLLLL(tuxIconView, 8);
        }
        LLILLIZIL();
        if (TextUtils.isEmpty(this.LLJJLIIIJLLLLLLLZ)) {
            TextView textView2 = this.LLLF;
            if (textView2 == null) {
                textView2 = null;
            }
            00fM.LJLZ(8, textView2);
        } else {
            TextView textView3 = this.LLLF;
            if (textView3 == null) {
                textView3 = null;
            }
            00fM.LJLZ(0, textView3);
            TextView textView4 = this.LLLF;
            if (textView4 == null) {
                textView4 = null;
            }
            textView4.setText(this.LLJJLIIIJLLLLLLLZ);
        }
        if (this.LLJL > 0) {
            TextView textView5 = this.LLJJIJIIJIL;
            if (textView5 != null) {
                00fM.LJLZ(0, textView5);
            }
            TextView textView6 = this.LLJJIJIIJIL;
            if (textView6 != null) {
                Object[] objArr = new Object[2];
                if (TextUtils.isEmpty(this.LLJJJJLIIL)) {
                    numValueOf = 0;
                } else {
                    String str = this.LLJJJJLIIL;
                    numValueOf = str != null ? Integer.valueOf(str.length()) : null;
                }
                objArr[0] = numValueOf;
                objArr[1] = Integer.valueOf(this.LLJL);
                textView6.setText(getString(2131829472, objArr));
            }
        }
        yZ().setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: X.14a3
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView7, int i, KeyEvent keyEvent) {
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

    public final void onDestroyView() {
        super/*androidx.fragment.app.DialogFragment*/.onDestroyView();
        0KLJ r1 = this.LLJLL;
        if (r1 != null) {
            r1.LLJJJJLIIL = null;
        }
        00fM.LLLZI(zZ(), 8);
    }

    @Override // com.ss.android.ugc.profile.business.ur.ui.ProfileEditInputFragment
    public final void tZ() {
        InterfaceC1689114a4 interfaceC1689114a4 = this.LLJLILLLLZIIL;
        if (interfaceC1689114a4 != null) {
            interfaceC1689114a4.LIZ(C052003Ir.LLILZIL(yZ(), new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt8fUMQbCMogfSIFzY9KpewKBp/qExRQl6HEReDQhpo8CHq85nb/ph6il0eDrIOss=", null)).toString());
        }
    }

    public final void we0(String str, boolean z) {
        00fM.LLLZI(zZ(), 8);
        if (str == null || TextUtils.isEmpty(str)) {
            return;
        }
        0cyQ r1 = new 0cyQ(C030C.LIZ());
        r1.LIZJ(str);
        r1.LIZLLL();
        if (!z || getActivity() == null) {
            return;
        }
        getActivity().finish();
    }

    public final EditText yZ() {
        EditText editText = this.LLJZIJLIL;
        if (editText != null) {
            return editText;
        }
        return null;
    }

    public final 05hh zZ() {
        05hh r0 = this.LLJLLL;
        if (r0 != null) {
            return r0;
        }
        return null;
    }
}
