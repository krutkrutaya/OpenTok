package com.ss.android.ugc.profile.business.ur.ui;

import X.00fM;
import X.01Ab;
import X.01Av;
import X.02LM;
import X.02yg;
import X.04Ai;
import X.06oi;
import X.0KId;
import X.0MJp;
import X.0N0x;
import X.0NTM;
import X.0ag3;
import X.0cz3;
import X.10Pu;
import X.12Vv;
import X.1SQU;
import X.1ZBa;
import X.AnonymousClass0311;
import X.C02zF;
import X.C02zH;
import X.C038G;
import X.C03CW;
import X.C03T9;
import X.C051903Iq;
import X.C052003Ir;
import X.C14EW;
import X.C14XW;
import X.C1589513z6;
import X.C1687614Zp;
import X.C1690914aM;
import X.C1693114ai;
import X.C1698114bW;
import X.C18509150k;
import X.InterfaceC1688814a1;
import X.InterfaceC1688914a2;
import Y.ARunnableS58S0200000_29_I1;
import android.app.Dialog;
import android.os.Bundle;
import android.text.Editable;
import android.view.View;
import android.view.Window;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.account.login.v2.network.CheckUserNameResponse;
import com.ss.android.ugc.aweme.account.login.v2.ui.AccountKeyBoardHelper;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ProfileEditUsernameFragment extends ProfileEditInputFragment implements C14XW, C038G {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjHELIOSx9PTdiPCZ9GDcjLyY/LQAoIDsGOyA+Jy4+LQM+KCg+LSs4";
    public InterfaceC1688914a2 LLJJJJLIIL;
    public 04Ai LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public boolean LLJLIL;
    public long LLJLILLLLZIIL;
    public Function1<? super User, Unit> LLJLL;
    public boolean LLJLLL;
    public InterfaceC1688814a1 LLL;
    public AnonymousClass0311 LLLF;
    public TuxTextView LLLFF;
    public LinearLayout LLLFFI;
    public ImageView LLLFZ;
    public TuxIconView LLLI;
    public TextView LLLII;
    public TextView LLLIIII;
    public LinearLayout LLLIIIIL;
    public LinearLayout LLLIIIL;
    public RecyclerView LLLIIL;
    public 0ag3 LLLIILIL;
    public EditText LLLILZ;
    public boolean LLLILZLLLI;
    public AccountKeyBoardHelper LLLIZZ;
    public TextView LLLJ;
    public String LLLJIL;
    public String LLLJL;
    public String LLLL;
    public final User LLLLII;
    public final long LLLLIIIILLL;
    public final long LLLLIIL;
    public final boolean LLLLIILL;
    public final C02zH LLLLIILLL;
    public C1693114ai LLLLIL;
    public final C02zH LLLLILI;
    public C1690914aM LLLLJ;
    public final String LLLLJI;
    public final C02zH LLJJL = C02zF.LIZIZ(02yg.NONE, new AwS519S0100000_29_I1(this, 798));
    public String LLJLLIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJZ = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJZIJLIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public final C1687614Zp LLLIL = new C1687614Zp();
    public final 0NTM LLLILZJ = new 0NTM();

    /* JADX WARN: Removed duplicated region for block: B:20:0x0080  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public ProfileEditUsernameFragment() {
        /*
            r6 = this;
            r6.<init>()
            X.02yg r2 = X.02yg.NONE
            kotlin.jvm.internal.AwS519S0100000_29_I1 r1 = new kotlin.jvm.internal.AwS519S0100000_29_I1
            r0 = 798(0x31e, float:1.118E-42)
            r1.<init>(r6, r0)
            X.02zH r0 = X.C02zF.LIZIZ(r2, r1)
            r6.LLJJL = r0
            java.lang.String r0 = ""
            r6.LLJLLIL = r0
            r6.LLJZ = r0
            r6.LLJZIJLIL = r0
            X.14Zp r0 = new X.14Zp
            r0.<init>()
            r6.LLLIL = r0
            X.0NTM r0 = new X.0NTM
            r0.<init>()
            r6.LLLILZJ = r0
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.C153603j7.LJFF()
            r5 = 0
            if (r0 == 0) goto L87
            com.ss.android.ugc.aweme.profile.model.User r4 = r0.getCurUser()
        L33:
            r6.LLLLII = r4
            if (r4 == 0) goto L84
            long r0 = r4.getHandleModified()
        L3b:
            r6.LLLLIIIILLL = r0
            long r2 = java.lang.System.currentTimeMillis()
            r0 = 1000(0x3e8, float:1.401E-42)
            long r0 = (long) r0
            long r2 = r2 / r0
            r6.LLLLIIL = r2
            if (r4 == 0) goto L82
            java.lang.String r0 = r4.getCustomVerify()
        L4d:
            boolean r0 = X.C081203Tx.LIZ(r0)
            if (r0 != 0) goto L80
            if (r4 == 0) goto L59
            java.lang.String r5 = r4.getEnterpriseVerifyReason()
        L59:
            boolean r0 = X.C081203Tx.LIZ(r5)
            if (r0 != 0) goto L80
            r0 = 0
        L60:
            r6.LLLLIILL = r0
            r0 = 333(0x14d, float:4.67E-43)
            kotlin.jvm.internal.AFwS159S0000000_29_I1 r0 = kotlin.jvm.internal.AFwS159S0000000_29_I1.get$arr$(r0)
            X.02zH r0 = X.C02zF.LIZJ(r0)
            r6.LLLLIILLL = r0
            kotlin.jvm.internal.AwS519S0100000_29_I1 r1 = new kotlin.jvm.internal.AwS519S0100000_29_I1
            r0 = 800(0x320, float:1.121E-42)
            r1.<init>(r6, r0)
            X.02zH r0 = X.C02zF.LIZJ(r1)
            r6.LLLLILI = r0
            java.lang.String r0 = "edit_user_name"
            r6.LLLLJI = r0
            return
        L80:
            r0 = 1
            goto L60
        L82:
            r0 = r5
            goto L4d
        L84:
            r0 = 0
            goto L3b
        L87:
            r4 = r5
            goto L33
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.ui.ProfileEditUsernameFragment.<init>():void");
    }

    public final RecyclerView AZ() {
        RecyclerView recyclerView = this.LLLIIL;
        if (recyclerView != null) {
            return recyclerView;
        }
        return null;
    }

    public final boolean BZ(int i) {
        long j = this.LLLLIIIILLL;
        if (j == 0 || this.LLLLIIL >= j + (i * 86400)) {
            return true;
        }
        TuxIconView tuxIconView = this.LLLI;
        if (tuxIconView != null) {
            00fM.LLLLLLL(tuxIconView, 8);
        }
        return false;
    }

    public final void DZ(boolean z, boolean z2) {
        InterfaceC1688914a2 interfaceC1688914a2 = this.LLJJJJLIIL;
        if (interfaceC1688914a2 != null) {
            interfaceC1688914a2.KO(z);
        }
        C1690914aM c1690914aM = this.LLLLJ;
        if (c1690914aM != null) {
            c1690914aM.invoke(C052003Ir.LLILZIL(zZ(), new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt8fUMQbCMogfSIFzP7qB53K1C6YYkSaiVKimxEuAe3abxmo/lDZIJqdlEiQTW7527vaCSVDC7s/El2EdeIJIyOw==", null)).toString().toLowerCase(Locale.ROOT), Boolean.valueOf(z), this.LLLLIL, Boolean.valueOf(z2));
        }
    }

    public final void EZ(int i, String str, boolean z) {
        if (z && this.LLJLLL) {
            LLJJJJLIIL();
        } else {
            LLILLIZIL();
        }
        if (str == null) {
            LinearLayout linearLayout = this.LLLIIIIL;
            (linearLayout != null ? (10Pu) linearLayout.findViewById(2131377232) : null).LIZ();
            LinearLayout linearLayout2 = this.LLLIIIL;
            if (linearLayout2 != null) {
                linearLayout2.setBackgroundResource(2130972791);
            }
        } else {
            LinearLayout linearLayout3 = this.LLLIIIIL;
            (linearLayout3 != null ? (10Pu) linearLayout3.findViewById(2131377232) : null).LIZIZ(str);
            LinearLayout linearLayout4 = this.LLLIIIL;
            if (linearLayout4 != null) {
                linearLayout4.setBackgroundResource(2130972792);
            }
        }
        LinearLayout linearLayout5 = this.LLLIIIIL;
        (linearLayout5 != null ? (C18509150k) linearLayout5.findViewById(2131377231) : null).LIZJ(i, 0);
    }

    public final void FZ() {
        02LM activity = getActivity();
        if (activity == null) {
            return;
        }
        12Vv r2 = new 12Vv(activity);
        r2.LJFF(2131848700);
        r2.LIZ(2131848698);
        0cz3.LIZ(r2, new AwS550S0100000_29_I1(this, 297));
        r2.LIZLLL(new AwS550S0100000_29_I1(this, 298));
        ((1ZBa) r2).LJII = false;
        new 04Ai(r2).LIZLLL();
        C1589513z6.LJ(false);
    }

    @Override // X.C14XW
    public final void SI() {
        00fM.LLILZIL(AZ(), 0);
    }

    @Override // X.C14XW
    public final void Z0() {
        00fM.LLILZIL(AZ(), 8);
    }

    @Override // X.C038F
    public final boolean gM() {
        return getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED);
    }

    @Override // X.C038F
    public final 06oi getPopupContext() {
        return new 06oi(requireContext(), this, (Bundle) null);
    }

    @Override // X.C038F
    public final String getSceneId() {
        return this.LLLLJI;
    }

    @Override // com.ss.android.ugc.profile.business.ur.ui.ProfileEditInputFragment
    public final boolean onBackPressed() {
        Dialog dialog;
        kZ();
        KeyboardUtils.LIZIZ(zZ());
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
        Bundle arguments = getArguments();
        if (arguments != null) {
            arguments.getString("content_name");
            this.LLJLLIL = arguments.getString("content_value");
            this.LLJLLL = arguments.getBoolean("is_edit_enabled");
            this.LLJZ = arguments.getString("edit_hint");
            arguments.getInt("content_max_length");
            arguments.getBoolean("is_enable_null");
            this.LLJZIJLIL = arguments.getString("enter_from");
            String string = arguments.getString("custom_verify");
            String str = _UrlKt.FRAGMENT_ENCODE_SET;
            if (string == null) {
                string = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            this.LLLJIL = string;
            String string2 = arguments.getString("enterprise_verify_reason");
            if (string2 == null) {
                string2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            this.LLLJL = string2;
            String string3 = arguments.getString("special_account");
            if (string3 != null) {
                str = string3;
            }
            this.LLLL = str;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:113:0x02a6  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x02ac  */
    /* JADX WARN: Type inference failed for: r7v1, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View onCreateView(android.view.LayoutInflater r17, android.view.ViewGroup r18, android.os.Bundle r19) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 1184
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.ui.ProfileEditUsernameFragment.onCreateView(android.view.LayoutInflater, android.view.ViewGroup, android.os.Bundle):android.view.View");
    }

    public final void onDestroyView() {
        yZ().LLJJJJJIL = null;
        this.LLJLILLLLZIIL++;
        this.LLJLIL = true;
        04Ai r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 != null) {
            r1.LIZIZ("bluev_host_release");
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = false;
        0N0x r0 = yZ().LLJJJ;
        if (r0 != null) {
            r0.LIZ();
        }
        C1687614Zp c1687614Zp = this.LLLIL;
        1SQU<CheckUserNameResponse> r02 = c1687614Zp.LIZ;
        if (r02 != null && !r02.isDisposed()) {
            c1687614Zp.LIZ.dispose();
        }
        C03CW c03cw = this.LLLILZJ.LIZIZ;
        if (c03cw != null) {
            c03cw.dispose();
        }
        super/*androidx.fragment.app.DialogFragment*/.onDestroyView();
    }

    public final void onPause() {
        super/*androidx.fragment.app.Fragment*/.onPause();
        AccountKeyBoardHelper accountKeyBoardHelper = this.LLLIZZ;
        if (accountKeyBoardHelper != null) {
            accountKeyBoardHelper.LLJJJJJIL = null;
        }
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        AccountKeyBoardHelper accountKeyBoardHelper = this.LLLIZZ;
        if (accountKeyBoardHelper != null) {
            accountKeyBoardHelper.LLJJJJJIL = this;
        }
        if (yZ().Na3()) {
            KeyboardUtils.LIZIZ(zZ());
            return;
        }
        C02zH<Boolean> c02zH = AccountKeyBoardHelper.LLJJJJLIIL;
        if (C14EW.LIZ()) {
            0MJp.LIZ(zZ());
        } else {
            zZ().requestFocus();
        }
    }

    @Override // com.ss.android.ugc.profile.business.ur.ui.ProfileEditInputFragment, com.ss.android.ugc.profile.business.ur.ui.ProfileDetailEditFragment
    public final void onStart() {
        Window window;
        View decorView;
        super.onStart();
        View view = getView();
        if (view != null) {
            0N0x r2 = yZ().LLJJJ;
            if (r2 != null) {
                r2.LJ(view, new C1698114bW(yZ().LLJZ));
            }
            ProfileChangeNamesViewModel profileChangeNamesViewModelYZ = yZ();
            AwS519S0100000_29_I1 awS519S0100000_29_I1 = new AwS519S0100000_29_I1(this, 799);
            profileChangeNamesViewModelYZ.LLJJJJJIL = awS519S0100000_29_I1;
            awS519S0100000_29_I1.invoke();
        }
        Dialog dialog = getDialog();
        if (dialog == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final void onStop() {
        yZ().LLJJJJJIL = null;
        this.LLJLILLLLZIIL++;
        this.LLJLIL = true;
        04Ai r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 != null) {
            r1.LIZIZ("bluev_host_release");
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = false;
        0N0x r0 = yZ().LLJJJ;
        if (r0 != null) {
            r0.LIZ();
        }
        super/*androidx.fragment.app.DialogFragment*/.onStop();
    }

    @Override // com.ss.android.ugc.profile.business.ur.ui.ProfileEditInputFragment, com.ss.android.ugc.profile.business.ur.ui.ProfileDetailEditFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        01Ab.LJIILIIL(view, new 01Av() { // from class: X.14Zy
            public final 01AQ LIZ(View view2, 01AQ r7) {
                00ev r4 = r7.LIZIZ(8);
                RecyclerView recyclerViewAZ = this.LL.AZ();
                if (recyclerViewAZ != null) {
                    HandlerHook.viewPost(recyclerViewAZ, new ARunnableS58S0200000_29_I1(this.LL, r4, 32));
                }
                return r7;
            }
        });
    }

    @Override // com.ss.android.ugc.profile.business.ur.ui.ProfileEditInputFragment
    public final void tZ() throws JSONException {
        Editable editableLLILZIL;
        String string;
        String lowerCase;
        C1690914aM c1690914aM;
        EditText editTextZZ = zZ();
        if (editTextZZ == null || (editableLLILZIL = C052003Ir.LLILZIL(editTextZZ, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt8fUMQbCMogfSIFzP7qB53K1C6YYkSaiVKimxEvwU3brljYz/DYFrFD+zFjdMLoLZVQ==", null))) == null || (string = editableLLILZIL.toString()) == null || (lowerCase = string.toLowerCase(Locale.ROOT)) == null) {
            return;
        }
        mZ();
        InterfaceC1688814a1 interfaceC1688814a1 = this.LLL;
        if (interfaceC1688814a1 != null) {
            interfaceC1688814a1.LIZ(lowerCase, this.LLLLIL);
        }
        if (!((Boolean) this.LLLLILI.getValue()).booleanValue() && (c1690914aM = this.LLLLJ) != null) {
            c1690914aM.invoke(lowerCase, null, this.LLLLIL, Boolean.FALSE);
        }
        if (0KId.LIZ(lowerCase)) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("start_status", 1);
        C03T9.LJI("check_user_name_status", jSONObject, null, null);
    }

    public final ProfileChangeNamesViewModel yZ() {
        return (ProfileChangeNamesViewModel) this.LLJJL.getValue();
    }

    @Override // X.C038G
    public final boolean z2() {
        return true;
    }

    public final EditText zZ() {
        EditText editText = this.LLLILZ;
        if (editText != null) {
            return editText;
        }
        return null;
    }
}
