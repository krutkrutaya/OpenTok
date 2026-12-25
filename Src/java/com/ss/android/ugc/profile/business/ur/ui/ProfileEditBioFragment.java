package com.ss.android.ugc.profile.business.ur.ui;

import X.00fM;
import X.02LM;
import X.02nn;
import X.04BV;
import X.04Ct;
import X.04o0;
import X.04qa;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.05hh;
import X.05o5;
import X.05w0;
import X.063X;
import X.063x;
import X.063z;
import X.0BD5;
import X.0BWm;
import X.0FJZ;
import X.0Ff6;
import X.0G77;
import X.0K4s;
import X.0K7L;
import X.0KGJ;
import X.0KK2;
import X.0KLD;
import X.0KLJ;
import X.0KLK;
import X.0MJp;
import X.0U3i;
import X.0nlZ;
import X.1QVs;
import X.1Sms;
import X.1UbU;
import X.1UbV;
import X.1Ubj;
import X.AbstractC253903zI;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C031L;
import X.C03FD;
import X.C047M;
import X.C051903Iq;
import X.C052003Ir;
import X.C081203Tx;
import X.C14EW;
import X.C14XU;
import X.C14XW;
import X.C153603j7;
import X.C1705314cg;
import X.C1705514ci;
import X.C1904015Kv;
import X.C1904115Kw;
import X.C1904215Kx;
import X.EnumC1705714ck;
import Y.AComparatorS449S0100000_29_I1;
import Y.ARunnableS78S0100000_29_I1;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.text.Editable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.router.route.IRouteAction;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.account.login.v2.ui.AccountKeyBoardHelper;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.comment.widgets.MentionSpan;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.profile.model.SignatureExtraInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.ur.ui.ProfileEditBioFragment;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.internal.AwS370S0200000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.AwS611S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ProfileEditBioFragment extends ProfileEditInputFragment implements IRouteAction, C14XW {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspHELIOSOjx9PTdiPCZ9GDcjLyY/LQAoIDsRISoKOy40JSAiPQ==";
    public 05hh LLJLIL;
    public C14XU LLJLILLLLZIIL;
    public AccountKeyBoardHelper LLJLLIL;
    public 1Sms LLJLLL;
    public C031L LLJZ;
    public String LLJJJJLIIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public List<SignatureExtraInfo> LLJJL = C03FD.INSTANCE;
    public String LLJJLIIIJLLLLLLLZ = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJL = _UrlKt.FRAGMENT_ENCODE_SET;
    public final 0KLJ LLJLL = new 0KLJ(0KLK.PROFILE.getValue());

    static {
        new C1705314cg();
    }

    public static List zZ(1Sms r10, int i) {
        if (r10 != null) {
            if (C052003Ir.X(r10, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt8fUMQbCMogfSIFzY9KpNwK1I4aU4XPYktKFEUXciW1XsxtWtMuPLL2WRIuTjwaDZXgpdGWbalUUglC84S5taexOOxtLnqHoO1RGzxQWVtSRoL7QApxqkDeXSbIYBhZ9ZGNgCe3rxfoXDsf0YCOEmI2gLxynMiUdYDYAzx+Tzgnh0mVDuFw==", null)).length() != 0) {
                MentionSpan[] mentionSpanArr = (MentionSpan[]) C052003Ir.X(r10, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt8fUMQbCMogfSIFzY9KpNwK1I4aU4XPYktKFEUXciW1XsxtWtMuPLL2WRIuTjwaDZXgpdGWbalUUglC84S5taexOOxtLnqHoO1RGzxQWVtSRoL7QApxqkDeXSbIYBhZ9ZGNgCe3rxfoXDsf0YCOEmI2gLxynMiUdYDYAzx+Tzgnh0mVDuFw==", null)).getSpans(0, r10.length(), MentionSpan.class);
                Arrays.sort(mentionSpanArr, new AComparatorS449S0100000_29_I1(r10, 3));
                ArrayList arrayList = new ArrayList();
                for (MentionSpan mentionSpan : mentionSpanArr) {
                    SignatureExtraInfo signatureExtraInfo = new SignatureExtraInfo();
                    signatureExtraInfo.setStartIndex(Integer.valueOf(C052003Ir.X(r10, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt8fUMQbCMogfSIFzY9KpNwK1I4aU4XPYktKFEUXciW1XsxtWtMuPLL2WRIuTjwaDZXgpdGWbalUUglC84S5taexOOxtLnqHoO1RGzxQWVtSRoL7QApxqkDeXSbIYBhZ9ZGNgCe3rxfoXDsf0YCOEmI2gLxynMiUdYDYAzx+Tzgnh0mVDuFw==", null)).getSpanStart(mentionSpan) - i));
                    signatureExtraInfo.setEndIndex(Integer.valueOf((C052003Ir.X(r10, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt8fUMQbCMogfSIFzY9KpNwK1I4aU4XPYktKFEUXciW1XsxtWtMuPLL2WRIuTjwaDZXgpdGWbalUUglC84S5taexOOxtLnqHoO1RGzxQWVtSRoL7QApxqkDeXSbIYBhZ9ZGNgCe3rxfoXDsf0YCOEmI2gLxynMiUdYDYAzx+Tzgnh0mVDuFw==", null)).getSpanEnd(mentionSpan) - 1) - i));
                    signatureExtraInfo.setUserId(mentionSpan.LJ());
                    TextExtraStruct textExtraStructLIZ = mentionSpan.LIZ();
                    signatureExtraInfo.setSecUserId(textExtraStructLIZ != null ? textExtraStructLIZ.getSecUid() : null);
                    arrayList.add(signatureExtraInfo);
                }
                return arrayList;
            }
        }
        return C03FD.INSTANCE;
    }

    public final List<SignatureExtraInfo> AZ() {
        String string;
        Editable editableX;
        String string2;
        Editable editableX2;
        1Sms r1 = BZ();
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (r1 == null || (editableX2 = C052003Ir.X(r1, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt8fUMQbCMogfSIFzY9KpNwK1I4aU4XPYltKFkTEg1UE/x69KRD+djyrRhJIByZ9a9Ai6K2OBtHk7M89Mpjm0=", null))) == null || (string = editableX2.toString()) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        1Sms r2 = BZ();
        if (r2 != null && (editableX = C052003Ir.X(r2, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt8fUMQbCMogfSIFzY9KpNwK1I4aU4XPYltKFkTEg1UE/x69KRD+djyrRhJIByZ9a9Ai6K2OBtHk7M89Mpjm0=", null))) != null && (string2 = editableX.toString()) != null) {
            int length = string2.length() - 1;
            int i = 0;
            boolean z = false;
            while (i <= length) {
                boolean z2 = Intrinsics.LJII(string2.charAt(!z ? i : length), 32) <= 0;
                if (z) {
                    if (!z2) {
                        break;
                    }
                    length--;
                } else if (z2) {
                    i++;
                } else {
                    z = true;
                }
            }
            String string3 = string2.subSequence(i, length + 1).toString();
            if (string3 != null) {
                str = string3;
            }
        }
        if (string.length() == str.length() || str.length() == 0 || 0 != 0 || c0.LJJJJ(string, str.charAt(0), 0, false, 6) <= 0) {
            return zZ(BZ(), 0);
        }
        return zZ(BZ(), str.length() != 0 ? c0.LJJJJ(string, str.charAt(0), 0, false, 6) : 0);
    }

    public final 1Sms BZ() {
        1Sms r0 = this.LLJLLL;
        if (r0 != null) {
            return r0;
        }
        return null;
    }

    public final String DZ() {
        Editable editableX;
        String string;
        1Sms r3 = BZ();
        if (r3 != null && (editableX = C052003Ir.X(r3, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt8fUMQbCMogfSIFzY9KpNwK1I4aU4XPYltKFzS1MqWETh69KRYaoEwmGnSexVlmnbkP7IimQyr39m", null))) != null && (string = editableX.toString()) != null) {
            int length = string.length() - 1;
            int i = 0;
            boolean z = false;
            while (i <= length) {
                boolean z2 = Intrinsics.LJII(string.charAt(!z ? i : length), 32) <= 0;
                if (z) {
                    if (!z2) {
                        break;
                    }
                    length--;
                } else if (z2) {
                    i++;
                } else {
                    z = true;
                }
            }
            String string2 = string.subSequence(i, length + 1).toString();
            if (string2 != null) {
                return string2;
            }
        }
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public final void EZ(boolean z) {
        String string;
        int iCharCount;
        String str = z ? "click_save" : "click_cancel";
        boolean z2 = false;
        boolean z3 = ((AbstractC253903zI) C153603j7.LJFF()).getCurUser().getSignatureModifyTime() == 0;
        1UbV r7 = null;
        boolean z4 = !(C052003Ir.X(BZ(), new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt8fUMQbCMogfSIFzY9KpNwK1I4aU4XPYxtLtDalsxUHH3xt2XLucpMRKQBQkMiS5kf8VL", null)).getSpans(0, BZ().length(), MentionSpan.class).length == 0);
        boolean z5 = (z && TextUtils.equals(C052003Ir.X(BZ(), new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt8fUMQbCMogfSIFzY9KpNwK1I4aU4XPYxtLtDalsxUHH3xt2XLucpMRKQBQkMiS5kf8VL", null)), this.LLJJJJLIIL)) ? false : true;
        C1904015Kv c1904015Kv = new C1904015Kv(str, EnumC1705714ck.BIO);
        c1904015Kv.LIZJ = "edit_profile_page";
        c1904015Kv.LIZLLL = this.LLJJLIIIJLLLLLLLZ;
        c1904015Kv.LJ = this.LLJL;
        c1904015Kv.LJI = Boolean.valueOf(z5);
        c1904015Kv.LJII = Boolean.valueOf(z3);
        c1904015Kv.LJIIJ = Boolean.valueOf(z4);
        Editable editableX = C052003Ir.X(BZ(), new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt8fUMQbCMogfSIFzY9KpNwK1I4aU4XPYxtLtDalsxUHH3xt2XLucpMRKQBQkMiS5kf8VL", null));
        if (editableX == null || (string = editableX.toString()) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Map map = 1UbU.LIZ;
        int[] iArr = new int[1UbV.values().length];
        int iCharCount2 = 0;
        while (iCharCount2 < string.length()) {
            int iCodePointAt = string.codePointAt(iCharCount2);
            1UbV r0 = (1UbV) 1UbU.LJFF.get(Integer.valueOf(iCodePointAt));
            if (r0 != null) {
                int iOrdinal = r0.ordinal();
                iArr[iOrdinal] = iArr[iOrdinal] + 1;
            }
            iCharCount2 += Character.charCount(iCodePointAt);
        }
        Iterator it = ((ArrayList) 1UbU.LIZIZ).iterator();
        int i = 0;
        while (it.hasNext()) {
            1UbV r1 = (1UbV) it.next();
            int i2 = iArr[r1.ordinal()];
            if (i2 > i) {
                r7 = r1;
                i = i2;
            }
        }
        List list = 0nlZ.LIZ;
        int i3 = 0;
        int i4 = 0;
        while (i3 < string.length()) {
            String strLIZ = 0nlZ.LIZ(i3, string);
            if (strLIZ != null) {
                i4++;
                iCharCount = strLIZ.length();
            } else {
                iCharCount = Character.charCount(string.codePointAt(i3));
            }
            i3 += iCharCount;
        }
        c1904015Kv.LJIIL = new C1705514ci(i4, r7);
        Bundle arguments = getArguments();
        if (arguments != null && arguments.getBoolean("is_tooltip", false)) {
            z2 = true;
        }
        c1904015Kv.LJIILIIL = Boolean.valueOf(z2);
        C1904215Kx.LJFF(new C1904115Kw(c1904015Kv));
    }

    @Override // X.C14XW
    public final void SI() {
    }

    @Override // X.C14XW
    public final void Z0() {
    }

    @Override // com.ss.android.ugc.profile.business.ur.ui.ProfileEditInputFragment
    public final boolean onBackPressed() {
        Dialog dialog;
        KeyboardUtils.LIZIZ(BZ());
        EZ(false);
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
        List<SignatureExtraInfo> parcelableArrayList;
        super.onCreate(bundle);
        if (getArguments() != null) {
            this.LLJJJJLIIL = getArguments().getString("content_value");
            Bundle arguments = getArguments();
            if (arguments == null || (parcelableArrayList = arguments.getParcelableArrayList("content_extra")) == null) {
                parcelableArrayList = C03FD.INSTANCE;
            }
            this.LLJJL = parcelableArrayList;
            Bundle arguments2 = getArguments();
            if (arguments2 != null) {
                arguments2.getString("enter_method");
            }
            Bundle arguments3 = getArguments();
            this.LLJJLIIIJLLLLLLLZ = arguments3 != null ? arguments3.getString("enter_from") : null;
            Bundle arguments4 = getArguments();
            this.LLJL = arguments4 != null ? arguments4.getString("btn_name") : null;
        }
        int i = ((AbstractC253903zI) C153603j7.LJFF()).getCurUser().getSignatureModifyTime() != 0 ? 1 : 0;
        if (!Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, "add_bio")) {
            String str = this.LLJJLIIIJLLLLLLLZ;
            Bundle arguments5 = getArguments();
            boolean z = arguments5 != null && arguments5.getBoolean("is_tooltip", false);
            063X r3 = new 063X();
            063z r2 = 063x.LIZ;
            r3.LJI("type", "bio", r2);
            r3.LJI("enter_method", "click_bio", r2);
            r3.LIZJ(i, "complete_status");
            r3.LJI("enter_from", str, r2);
            1Ubj.LIZ(r3, z);
            C047M.LJIIZILJ("enter_profile_bio", r3.LIZ);
        }
        this.LLJLL.LLJJJJLIIL = new 0K4s() { // from class: X.14aX
            public final void Bg1(int i2, Exception exc) {
                05hh r1 = this.LL.LLJLIL;
                if (r1 != null) {
                    00fM.LLLZI(r1, 8);
                }
                if (exc instanceof 0Chs) {
                    0Chs r5 = (0Chs) exc;
                    if (r5.getErrorCode() == 3002405) {
                        ProfileEditBioFragment profileEditBioFragment = this.LL;
                        profileEditBioFragment.getClass();
                        05XK r12 = new 05XK(profileEditBioFragment);
                        r12.LJIIL(profileEditBioFragment.getString(2131825254));
                        r12.LJIILIIL();
                        063X r22 = new 063X();
                        r22.LIZJ(1, "prompt_shown");
                        C047M.LJIIZILJ("show_frequency_control_limit_prompt", r22.LIZ);
                        return;
                    }
                    String errorMsg = r5.getErrorMsg();
                    if (errorMsg != null) {
                        05XK r0 = new 05XK(this.LL);
                        r0.LJIIL(errorMsg);
                        r0.LJIILIIL();
                        return;
                    }
                }
                05XK r13 = new 05XK(this.LL);
                r13.LJIIJJI(2131850690);
                r13.LJIILIIL();
            }

            public final void OJ1(int i2, User user) {
                if (!Intrinsics.LJI(this.LL.LLJJLIIIJLLLLLLLZ, "profile_update_intro_banner") && !Intrinsics.LJI(this.LL.LLJJLIIIJLLLLLLLZ, "profile_empty_guide") && !Intrinsics.LJI(this.LL.LLJJLIIIJLLLLLLLZ, "add_bio")) {
                    this.LL.tZ();
                    this.LL.dismissAllowingStateLoss();
                    return;
                }
                View view = this.LL.getView();
                if (view != null) {
                    HandlerHook.viewPostDelay(view, new ARunnableS78S0100000_29_I1(this.LL, 93), TimeUnit.SECONDS.toMillis(0KnH.LIZ().delay != null ? r0.intValue() : 2L));
                }
            }

            public final void bJ1(boolean z2) {
            }

            public final void we0(String str2, boolean z2) {
            }
        };
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v19, types: [X.1Sms, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r7v9, types: [android.text.SpannableStringBuilder] */
    /* JADX WARN: Type inference failed for: r8v10, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ?? string;
        Integer numLIZJ;
        Integer numLIZJ2;
        0U3i r11;
        0Ff6 r10;
        Integer num;
        View viewXe = 00fM.xe(2131565127, layoutInflater, viewGroup, false);
        02LM activity = getActivity();
        Dialog dialog = getDialog();
        1QVs.LIZIZ(activity, dialog != null ? dialog.getWindow() : null, true);
        this.LLJLLL = viewXe.findViewById(2131372562);
        this.LLJJIJIIJIL = (TextView) viewXe.findViewById(2131398969);
        viewXe.findViewById(2131398966);
        TextView textView = this.LLJJIJIIJIL;
        if (textView != null) {
            00fM.LJLZ(0, textView);
        }
        this.LLJLLIL = new AccountKeyBoardHelper(viewXe, this);
        if (C081203Tx.LIZ(((AbstractC253903zI) C153603j7.LJFF()).getCurUser().addBioGuideText)) {
            string = new SpannableStringBuilder();
            string.append("12");
            Context context = getContext();
            if (context != null) {
                ?? tuxTextView = new TuxTextView(context, null, 6, 0);
                tuxTextView.setTextColor(05o5.LIZ(2131100671, context));
                tuxTextView.setBackgroundColor(0);
                tuxTextView.setTuxFont(HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS);
                tuxTextView.setText(((AbstractC253903zI) C153603j7.LJFF()).getCurUser().addBioGuideText);
                05Ch.LJIIL((View) tuxTextView, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), 0, 0, 16);
                r11 = new 0U3i((View) tuxTextView);
            } else {
                r11 = null;
            }
            Context context2 = getContext();
            if (context2 != null) {
                Map map = 0KK2.LIZ;
                0G77 r9 = 0KK2.LIZJ(context2, ((AbstractC253903zI) C153603j7.LJFF()).getCurUser().addBioGuideIconRes, ((AbstractC253903zI) C153603j7.LJFF()).getCurUser().addBioGuideIconColor, "bio_add_bio", _UrlKt.FRAGMENT_ENCODE_SET);
                05Dm r6 = new 05Dm();
                r6.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
                r6.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
                r6.LIZ = r9 != null ? r9.LIZ : 0;
                if (r9 != null && (num = r9.LIZIZ) != null) {
                    r6.LIZLLL = Integer.valueOf(num.intValue());
                }
                TuxIconDrawable tuxIconDrawableLIZ = r6.LIZ(context2);
                tuxIconDrawableLIZ.setBounds(0, 05Bb.LIZJ(04BV.LIZIZ(2)), tuxIconDrawableLIZ.LIZJ(), tuxIconDrawableLIZ.LIZIZ() + 05Bb.LIZJ(04BV.LIZIZ(2)));
                r10 = new 0Ff6(tuxIconDrawableLIZ, 2);
            } else {
                r10 = null;
            }
            try {
                string.setSpan(r10, 0, 1, 17);
            } catch (Throwable unused) {
            }
            if (r10 != null) {
                Context context3 = getContext();
                r10.LIZIZ(05Bb.LIZJ(04BV.LIZIZ(3)), 05Bb.LIZJ(04BV.LIZIZ(4)), context3 != null && 05Ch.LIZLLL(context3));
            }
            try {
                string.setSpan(r11, 1, 2, 17);
            } catch (Throwable unused2) {
            }
        } else {
            string = getString(2131841740);
        }
        BZ().setHint(string);
        BZ().setText(this.LLJJJJLIIL);
        BZ().setSelection(C052003Ir.X(BZ(), new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt8fUMQbCMogfSIFzY9KpNwK1I4aU4XPYhvrh4SkkYVE/h29SXJt2ZIz4zk3pU036hP3GSEVDfVfda0h43mm9BDu1kSj1aDbXGeiBdJ72iU1RUnkoxKZuK9eq4rNff3f9CN/Bmb5fno2uX4oWm7Io5zTO37eOwouT7FTaI4QQhCPFvnx12P/R13Sc4uOI7y+oBep+t9DUmBSqIA4RgaZT/uwdwpmm5n+tDgwmksnPUyhVBQNqYtIikRot7rkRm/6R7An0nt4JY2qUEo0p+5j8=", null)).length());
        if (!this.LLJJL.isEmpty()) {
            1Sms r92 = BZ();
            for (SignatureExtraInfo signatureExtraInfo : this.LLJJL) {
                if (signatureExtraInfo.getStartIndex() != null || signatureExtraInfo.getEndIndex() != null) {
                    Integer startIndex = signatureExtraInfo.getStartIndex();
                    int iIntValue = startIndex != null ? startIndex.intValue() : -1;
                    Integer endIndex = signatureExtraInfo.getEndIndex();
                    int iIntValue2 = endIndex != null ? endIndex.intValue() : -1;
                    if (iIntValue >= 0 && iIntValue2 < r92.length()) {
                        Context context4 = getContext();
                        MentionSpan mentionSpan = (context4 == null || (numLIZJ2 = 04Ct.LIZJ(2131100663, context4)) == null) ? null : new MentionSpan(numLIZJ2.intValue(), C052003Ir.X(r92, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt8fUMQbCMogfSIFzY9KpNwK1I4aU4XPYxtKFqXFQzXE7r+sufLPGkbnVtCanaNnrvVfHTB1bnsjOzrNqXkvgS3FQ+WqPuXY+4sthb0L4reyNlvqUGKl1wyr16saacpLE7fH1egTewjQJFYQbtgg28lUVArifvOryg", null)).subSequence(iIntValue, iIntValue2 + 1).toString(), signatureExtraInfo.getUserId(), 9, signatureExtraInfo.getSecUserId());
                        int i = iIntValue2 + 1;
                        C052003Ir.X(r92, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt8fUMQbCMogfSIFzY9KpNwK1I4aU4XPYxtKFqXFQzXE7r+sufLPGkbnVtCanaNnrvVfHTB1bnsjOzrNqXkvgS3FQ+WqPuXY+4sthb0L4reyNlvqUGKl1wyr16saacpLE7fH1egTewjQJFYQbtgg28lUVArifvOryg", null)).setSpan(mentionSpan, iIntValue, i, 33);
                        C052003Ir.X(r92, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt8fUMQbCMogfSIFzY9KpNwK1I4aU4XPYxtKFqXFQzXE7r+sufLPGkbnVtCanaNnrvVfHTB1bnsjOzrNqXkvgS3FQ+WqPuXY+4sthb0L4reyNlvqUGKl1wyr16saacpLE7fH1egTewjQJFYQbtgg28lUVArifvOryg", null)).setSpan(new 0BD5(42, false), iIntValue, i, 33);
                    }
                }
            }
        }
        BZ().setFocusable(true);
        BZ().setFocusableInTouchMode(true);
        BZ().requestFocus();
        C031L c031l = (C031L) viewXe.findViewById(2131382137);
        this.LLJZ = c031l;
        if (c031l == null) {
            c031l = null;
        }
        00fM.LLLLLILLIL(c031l, 8);
        AppCompatTextView appCompatTextView = this.LLJZ;
        if (appCompatTextView == null) {
            appCompatTextView = null;
        }
        appCompatTextView.setPadding(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(6.5d))), 0, 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(6.5d))), 0);
        05hh r0 = viewXe.findViewById(2131393931);
        this.LLJLIL = r0;
        if (r0 != null) {
            00fM.LLLZI(r0, 8);
        }
        this.LLJJIJI = viewXe.findViewById(2131383294);
        0FJZ r93 = new 0K7L();
        r93.LIZIZ = "cancel";
        ((0K7L) r93).LIZJ = getString(2131841745);
        ((0K7L) r93).LIZLLL = 0KGJ.SECONDARY;
        r93.LIZ = new 0KLD() { // from class: X.14cE
            public final void LIZ() {
                if (TextUtils.equals(C052003Ir.X(this.LIZ.BZ(), new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt8fUMQbCMogfSIFzY9KpNwK1I4aU4XPYtv4FITFkvFgms/w==", null)), this.LIZ.LLJJJJLIIL)) {
                    this.LIZ.onBackPressed();
                    return;
                }
                ProfileEditBioFragment profileEditBioFragment = this.LIZ;
                Context context5 = profileEditBioFragment.getContext();
                if (context5 != null) {
                    063X r3 = new 063X();
                    String value = C15LS.BIO.getValue();
                    063z r2 = 063x.LIZ;
                    r3.LJI("entrance", value, r2);
                    r3.LJI("previous_page", profileEditBioFragment.LLJJLIIIJLLLLLLLZ, r2);
                    C047M.LJIIZILJ("leave_edit_page_confirm_prompt_show", r3.LIZ);
                    if (0cE7.LIZ() && 04Ae.LIZ(context5) != null) {
                        0tYV.LIZIZ(context5, new 02AA(true, 552505861, new AwS611S0100000_29_I1(profileEditBioFragment, 16)));
                        return;
                    }
                    12Vv r22 = new 12Vv(context5);
                    r22.LJIIIIZZ(profileEditBioFragment.getString(2131841739));
                    r22.LJII(profileEditBioFragment.getString(2131841738));
                    0cz3.LIZ(r22, new AwS550S0100000_29_I1(profileEditBioFragment, 369));
                    ((1ZBa) r22).LJII = false;
                    new 04Ai(r22).LIZLLL();
                }
            }
        };
        0FJZ r8 = new 0K7L();
        r8.LIZIZ = "save";
        ((0K7L) r8).LIZJ = getString(2131841744);
        r8.LIZ = new 0KLD() { // from class: X.14cF
            public final void LIZ() {
                if (this.LIZ.jZ()) {
                    KeyboardUtils.LIZIZ(this.LIZ.BZ());
                    ProfileEditBioFragment profileEditBioFragment = this.LIZ;
                    profileEditBioFragment.yZ(profileEditBioFragment.DZ(), this.LIZ.AZ());
                }
            }
        };
        TuxNavBar tuxNavBar = this.LLJJIJI;
        if (tuxNavBar != null) {
            0BWm r62 = new 0BWm();
            r62.LJ(new 0FJZ[]{r93});
            r62.LIZIZ(new 0FJZ[]{r8});
            r62.LIZLLL = false;
            tuxNavBar.setNavActions(r62);
        }
        Context context5 = getContext();
        if (context5 != null && (numLIZJ = 04Ct.LIZJ(2131100392, context5)) != null) {
            int iIntValue3 = numLIZJ.intValue();
            TuxNavBar tuxNavBar2 = this.LLJJIJI;
            if (tuxNavBar2 != null) {
                tuxNavBar2.setNavBackground(iIntValue3);
            }
        }
        LLILLIZIL();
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

    public final void onPause() {
        super/*androidx.fragment.app.Fragment*/.onPause();
        AccountKeyBoardHelper accountKeyBoardHelper = this.LLJLLIL;
        if (accountKeyBoardHelper != null) {
            accountKeyBoardHelper.LLJJJJJIL = null;
        }
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        AccountKeyBoardHelper accountKeyBoardHelper = this.LLJLLIL;
        if (accountKeyBoardHelper != null) {
            accountKeyBoardHelper.LLJJJJJIL = this;
        }
        C02zH<Boolean> c02zH = AccountKeyBoardHelper.LLJJJJLIIL;
        if (C14EW.LIZ()) {
            0MJp.LIZ(BZ());
        } else {
            BZ().requestFocus();
        }
    }

    @Override // com.ss.android.ugc.profile.business.ur.ui.ProfileEditInputFragment, com.ss.android.ugc.profile.business.ur.ui.ProfileDetailEditFragment
    public final void onViewCreated(View view, Bundle bundle) {
        boolean zPush = MethodIDManager.push(202442);
        super.onViewCreated(view, bundle);
        04o0.LIZ(this, false, (04qa) null, new AwS370S0200000_29_I1(this, view, 69), 3);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0019 A[PHI: r2 r6
  0x0019: PHI (r2v6 com.ss.android.ugc.aweme.profile.model.User) = (r2v1 com.ss.android.ugc.aweme.profile.model.User), (r2v7 com.ss.android.ugc.aweme.profile.model.User) binds: [B:9:0x0017, B:7:0x0013] A[DONT_GENERATE, DONT_INLINE]
  0x0019: PHI (r6v3 java.lang.String) = (r6v0 java.lang.String), (r6v4 java.lang.String) binds: [B:9:0x0017, B:7:0x0013] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:12:0x001f A[PHI: r2 r6
  0x001f: PHI (r2v5 com.ss.android.ugc.aweme.profile.model.User) = (r2v1 com.ss.android.ugc.aweme.profile.model.User), (r2v6 com.ss.android.ugc.aweme.profile.model.User) binds: [B:9:0x0017, B:11:0x001d] A[DONT_GENERATE, DONT_INLINE]
  0x001f: PHI (r6v2 java.lang.String) = (r6v0 java.lang.String), (r6v3 java.lang.String) binds: [B:9:0x0017, B:11:0x001d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object open(android.content.Context r9, java.lang.String r10, android.os.Bundle r11) {
        /*
            r8 = this;
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.C153603j7.LJFF()
            r7 = 0
            if (r0 == 0) goto L6c
            X.03zI r0 = (X.AbstractC253903zI) r0
            com.ss.android.ugc.aweme.profile.model.User r2 = r0.getCurUser()
            if (r2 == 0) goto L15
            java.lang.String r6 = r2.getSignature()
            if (r6 != 0) goto L19
        L15:
            java.lang.String r6 = ""
            if (r2 == 0) goto L1f
        L19:
            java.util.List r5 = r2.getSignatureExtra()
            if (r5 != 0) goto L21
        L1f:
            X.03FD r5 = X.C03FD.INSTANCE
        L21:
            java.lang.String r0 = "bio"
            java.lang.String[] r1 = new java.lang.String[]{r0}
            java.lang.String r0 = "click_card"
            android.os.Bundle r4 = X.0ERJ.LJI(r2, r0, r1)
            java.lang.String r1 = "enter_from"
            if (r11 == 0) goto L6a
            java.lang.String r0 = r11.getString(r1)
        L35:
            X.00fM.LJJIL(r1, r0, r4)
            java.lang.String r2 = "is_tooltip"
            r3 = 1
            r1 = 0
            if (r11 == 0) goto L45
            boolean r0 = r11.getBoolean(r2, r1)
            if (r0 != r3) goto L45
            r1 = 1
        L45:
            r4.putBoolean(r2, r1)
            com.ss.android.ugc.profile.business.ur.ui.ProfileEditBioFragment r2 = X.C1705314cg.LIZ(r4, r6, r5)
            r2.setUserVisibleHint(r3)
            X.14cl r0 = new X.14cl
            r0.<init>()
            r2.LLJLILLLLZIIL = r0
            if (r9 == 0) goto L69
            X.02LM r0 = X.04Ae.LIZIZ(r9)
            if (r0 == 0) goto L69
            androidx.fragment.app.FragmentManager r1 = r0.getSupportFragmentManager()
            if (r1 == 0) goto L69
            java.lang.String r0 = "EditBioDialog"
            r2.show(r1, r0)
        L69:
            return r7
        L6a:
            r0 = r7
            goto L35
        L6c:
            r2 = r7
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.ui.ProfileEditBioFragment.open(android.content.Context, java.lang.String, android.os.Bundle):java.lang.Object");
    }

    @Override // com.ss.android.ugc.profile.business.ur.ui.ProfileEditInputFragment
    public final void tZ() {
        String strDZ = DZ();
        List<SignatureExtraInfo> listAZ = AZ();
        C14XU c14xu = this.LLJLILLLLZIIL;
        if (c14xu != null) {
            c14xu.LIZ(strDZ, listAZ);
        }
    }

    public final void yZ(String str, List<SignatureExtraInfo> list) {
        EZ(true);
        this.LLJLL.LJIIIZ(str, list);
        05hh r1 = this.LLJLIL;
        if (r1 != null) {
            00fM.LLLZI(r1, 0);
        }
        05hh r0 = this.LLJLIL;
        if (r0 != null) {
            r0.LJ();
        }
    }
}
