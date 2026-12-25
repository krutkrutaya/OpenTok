package X;

import Y.ACListenerS108S0100000_29_I1;
import Y.AfS138S0100000_29_I1;
import Y.AfS44S1100000_29_I1;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.widget.EditText;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.router.OnActivityResultCallback;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.account.experiment.AccountGSMAPhase2Experiment;
import com.ss.android.ugc.aweme.account.login.auth.SignupViewModel;
import com.ss.android.ugc.aweme.account.login.utils.PhoneNumberUtil;
import com.ss.android.ugc.aweme.account.login.v2.ui.experiment.SMSPermissionCheckboxExp;
import com.ss.android.ugc.aweme.account.oneclicklogin.IOneClickLoginService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.GSMAService;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14KT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14KT extends RecyclerView.ViewHolder implements C14XW, InterfaceC16044143p {
    public static final /* synthetic */ int LLJLIL = 0;
    public final View LL;
    public final SignupViewModel LLJJIJI;
    public final C1651814Lv LLJJIJIIJIL;
    public final C031L LLJJIJIL;
    public final C031L LLJJJ;
    public final TuxTextView LLJJJIL;
    public final ConstraintLayout LLJJJJ;
    public boolean LLJJJJJIL;
    public C0294039z LLJJJJLIIL;
    public boolean LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;
    public AnonymousClass0372 LLJL;

    static {
        new C14KU();
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [X.031L, android.view.View, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r5v1, types: [X.031L, android.widget.TextView] */
    public C14KT(View view, SignupViewModel signupViewModel) {
        Integer numLIZJ;
        super(view);
        this.LL = view;
        this.LLJJIJI = signupViewModel;
        this.LLJJIJIIJIL = (C1651814Lv) view.findViewById(2131385133);
        ?? r5 = (C031L) view.findViewById(2131385135);
        this.LLJJIJIL = r5;
        ?? r2 = (C031L) view.findViewById(2131385137);
        this.LLJJJ = r2;
        this.LLJJJIL = (TuxTextView) view.findViewById(2131385136);
        this.LLJJJJ = view.findViewById(2131385113);
        this.LLJJJJJIL = true;
        this.LLJJL = true;
        this.LLJJLIIIJLLLLLLLZ = "phone";
        View viewFindViewById = view.findViewById(2131385134);
        if (viewFindViewById != null) {
            00fM.U5(viewFindViewById, new LinearLayout.LayoutParams(-1, -2));
        }
        int iIntValue = 0;
        if (viewFindViewById != null) {
            viewFindViewById.setPadding(0, 0, 0, 0);
        }
        C1651814Lv c1651814Lv = this.LLJJIJIIJIL;
        c1651814Lv.setImeOptionForEditText(6);
        signupViewModel.getEnterFrom();
        c1651814Lv.LLJJJ = "signup";
        c1651814Lv.LLJJJIL = "signup_prioritize_panel";
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        05CD.LIZJ(c1651814Lv);
        c1651814Lv.setLayoutParams(layoutParams);
        c1651814Lv.LIZJ();
        c1651814Lv.setOnCountryCodeChanged(new AwS519S0100000_29_I1(c1651814Lv, 1068));
        EditText editText = c1651814Lv.getEditText();
        editText.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.14KV
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view2, boolean z) {
                if (z) {
                    this.LL.SI();
                } else {
                    this.LL.Z0();
                }
            }
        });
        editText.addTextChangedListener(new C1907715Mg(this, 13));
        r5.setText(view.getContext().getString(2131840314));
        00fM.d9((C031L) r5, new ACListenerS108S0100000_29_I1(this, 377));
        if (AccountGSMAPhase2Experiment.LIZIZ()) {
            r2.setText(view.getContext().getString(2131824829));
            Context context = r2.getContext();
            if (context != null && (numLIZJ = 04Ct.LIZJ(2131099684, context)) != null) {
                iIntValue = numLIZJ.intValue();
            }
            r2.setBackgroundColor(iIntValue);
            00fM.d9((C031L) r2, new ACListenerS108S0100000_29_I1(this, 378));
        }
    }

    @Override // X.InterfaceC16044143p
    public final void Bs() {
        this.LLJJIJI.Xa3().putBoolean("gsma_available", false);
    }

    @Override // X.InterfaceC16044143p
    public final void KQ(String str) {
        Activity activity;
        00fM.LJJIL("gsma_fail_reason", str, this.LLJJIJI.Xa3());
        C16048143t.LIZ(this);
        if (AccountGSMAPhase2Experiment.LIZJ() && !Intrinsics.LJI(str, "quit") && (activity = getActivity()) != null) {
            GSMAService.INSTANCE.showGSMAFailureToast(activity);
        }
        h6();
    }

    @Override // X.InterfaceC16044143p
    public final void NX() {
        C16048143t.LIZ(this);
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    @Override // X.C14XW
    public final void SI() {
        if (((IOneClickLoginService) ServiceManager.get().getService(IOneClickLoginService.class)).LJII() && this.LLJJJJLIIL == null) {
            this.LLJJJJLIIL = j6(true);
        }
        if (this.LLJJJIL.getVisibility() == 8) {
            ?? r3 = this.LLJJJIL;
            00fM.LLLLLZIL((TuxTextView) r3, 0);
            C1682814Xt.LIZLLL(r3.getContext(), r3, Integer.valueOf(AccountGSMAPhase2Experiment.LIZJ() ? 10 : 7), new View.OnClickListener() { // from class: X.14Kb
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                }
            });
        }
        if (AccountGSMAPhase2Experiment.LIZIZ() && this.LLJJJ.getVisibility() == 8) {
            00fM.LLLLLILLIL(this.LLJJJ, 0);
        }
        if (AccountGSMAPhase2Experiment.LIZJ()) {
            this.LLJJIJIL.setText(this.LL.getContext().getString(2131824833));
        }
    }

    @Override // X.InterfaceC16044143p
    public final void W6() {
        this.LLJJIJI.Xa3().putBoolean("gsma_available", true);
    }

    @Override // X.InterfaceC16044143p
    public final void Wo(AnonymousClass0372 anonymousClass0372) {
        this.LLJL = anonymousClass0372;
    }

    @Override // X.C14XW
    public final void Z0() {
        if (this.LLJJJJLIIL != null) {
            this.LLJJJJLIIL = j6(false);
        }
        if (this.LLJJJIL.getVisibility() != 8) {
            00fM.LLLLLZIL(this.LLJJJIL, 8);
        }
        if (this.LLJJJ.getVisibility() != 8) {
            00fM.LLLLLILLIL(this.LLJJJ, 8);
        }
        if (AccountGSMAPhase2Experiment.LIZJ()) {
            this.LLJJIJIL.setText(this.LL.getContext().getString(2131840314));
        }
    }

    public final void g6(Boolean bool, boolean z, String str, String str2) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LL.getContext(), "//account/login/signup_or_login");
        smartRouteBuildRoute.withParam("current_scene", EnumC1635414Fn.SIGN_UP.getValue());
        smartRouteBuildRoute.withParam("current_page", C14IH.INPUT_PHONE_SIGN_UP.getValue());
        smartRouteBuildRoute.withParam("next_page", C14IH.PHONE_SMS_SIGN_UP.getValue());
        smartRouteBuildRoute.withParam("page", "signup_prioritize_panel");
        Bundle bundleXa3 = this.LLJJIJI.Xa3();
        bundleXa3.putBoolean("code_sent", z);
        00fM.LJJIJL(bundleXa3, "args_phone_number", this.LLJJIJIIJIL.getPhoneNumberObject());
        bundleXa3.putBoolean("user_cross_activity_timer", true);
        if (this.LLJJJJLIIL != null) {
            bundleXa3.putBoolean("ocl_checkbox_checked", this.LLJJL);
        }
        smartRouteBuildRoute.withParam(bundleXa3);
        smartRouteBuildRoute.withParam("channel_for_ocl", this.LLJJLIIIJLLLLLLLZ);
        smartRouteBuildRoute.withParam("enter_from", this.LLJJIJI.getEnterFrom());
        smartRouteBuildRoute.withParam("enter_method", this.LLJJIJI.getEnterMethod());
        smartRouteBuildRoute.withParam("login_panel_type", "signup");
        smartRouteBuildRoute.withParam("check_kr_consent", true);
        Bundle bundle = this.LLJJIJI.LLLLIILL;
        if (bundle != null) {
            smartRouteBuildRoute.withParam("et_params", bundle);
        }
        if (bool != null) {
            smartRouteBuildRoute.withParam("is_register", !bool.booleanValue());
        }
        if (!TextUtils.isEmpty(str)) {
            smartRouteBuildRoute.withParam("has_sms_permission", str);
        }
        if (str2 != null) {
            smartRouteBuildRoute.withParam("gsma_fail_reason", str2);
        }
        smartRouteBuildRoute.open();
    }

    @Override // X.InterfaceC16044143p
    public final 02LM getActivity() {
        WeakReference<02LM> weakReference = this.LLJJIJI.LLJJIJIIJIL;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    public final void h6() {
        C14K3 c14k3;
        String string = this.LLJJIJI.Xa3().getString("gsma_fail_reason");
        String fullPhoneNumber = this.LLJJIJIIJIL.getFullPhoneNumber();
        EnumC1635414Fn enumC1635414Fn = EnumC1635414Fn.SIGN_UP;
        C1647314Kc c1647314KcLIZ = C14L6.LIZ(fullPhoneNumber, enumC1635414Fn);
        if (c1647314KcLIZ != null && (c14k3 = c1647314KcLIZ.LIZ) != null && c14k3.LIZIZ()) {
            i6(false);
            C14KU.LIZ(0, this.LLJJIJI.getEnterFrom(), this.LLJJIJI.getEnterMethod(), this.LLJJIJI.Pa3(), "signup", null, 96);
            g6(null, false, _UrlKt.FRAGMENT_ENCODE_SET, string);
        } else {
            i6(true);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if (SMSPermissionCheckboxExp.INSTANCE.showCheckbox()) {
                linkedHashMap.put("query_sms_permission", "1");
            }
            C1622214Al.LJIIZILJ(this.LLJJIJI.getEnterFrom(), this.LLJJIJI.getEnterMethod(), PhoneNumberUtil.LIZ(this.LLJJIJIIJIL.getPhoneNumberObject()), enumC1635414Fn, C14IH.PHONE_SMS_SIGN_UP, "user_click", "signup", null, null, null, null, null, "signup_prioritize_panel", null, null, null, null, null, null, string, null, linkedHashMap, 1568640).LJIIIZ(new AfS44S1100000_29_I1(this, string, 17)).LJIIIIZZ(new AfS138S0100000_29_I1(this, 198)).LJI(new C1907815Mh(this, 23)).LJIJ();
        }
    }

    @Override // X.InterfaceC16044143p
    public final void hv() {
        C16048143t.LIZIZ(this);
    }

    public final void i6(boolean z) {
        this.LLJJIJIL.setLoading(z);
        if (AccountGSMAPhase2Experiment.LIZIZ()) {
            this.LLJJJ.setLoading(z);
        }
    }

    @Override // X.InterfaceC16044143p
    public final void iu(boolean z, String str, Boolean bool) {
        if (this.LLJJJJLIIL != null) {
            this.LLJJIJI.Xa3().putBoolean("ocl_checkbox_checked", this.LLJJL);
        }
        00fM.LJJIJL(this.LLJJIJI.Xa3(), "args_phone_number", this.LLJJIJIIJIL.getPhoneNumberObject());
        this.LLJJIJI.Xa3().remove("gsma_fail_reason");
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LL.getContext(), "//account/login/signup_or_login");
        smartRouteBuildRoute.withParam("current_scene", EnumC1635414Fn.SIGN_UP.getValue());
        smartRouteBuildRoute.withParam("current_page", C14IH.INPUT_PHONE_SIGN_UP.getValue());
        smartRouteBuildRoute.withParam("next_page", C14IH.GSMA_VERIFY.getValue());
        smartRouteBuildRoute.withParam("page", "signup_prioritize_panel");
        Bundle bundleXa3 = this.LLJJIJI.Xa3();
        00fM.LJJIJL(bundleXa3, "args_phone_number", this.LLJJIJIIJIL.getPhoneNumberObject());
        if (this.LLJJJJLIIL != null) {
            bundleXa3.putBoolean("ocl_checkbox_checked", this.LLJJL);
        }
        smartRouteBuildRoute.withParam(bundleXa3);
        smartRouteBuildRoute.withParam("channel_for_ocl", this.LLJJLIIIJLLLLLLLZ);
        smartRouteBuildRoute.withParam("enter_from", this.LLJJIJI.getEnterFrom());
        smartRouteBuildRoute.withParam("enter_method", this.LLJJIJI.getEnterMethod());
        smartRouteBuildRoute.withParam("login_panel_type", "signup");
        smartRouteBuildRoute.withParam("gsma_code", str);
        smartRouteBuildRoute.withParam("need_show_gsma_text", !z);
        smartRouteBuildRoute.withParam("is_gsma", true);
        if (bool != null) {
            smartRouteBuildRoute.withParam("is_register", !bool.booleanValue());
        }
        smartRouteBuildRoute.open(1846, new OnActivityResultCallback() { // from class: X.14KZ
            public final void onActivityResult(int i, int i2, Intent intent) {
                if (i == 1846 && i2 == 102) {
                    this.LL.KQ("auth_check_code_fail");
                }
            }
        });
    }

    public final C0294039z j6(boolean z) {
        return C14DQ.LIZ(this.LLJJJJ, z && ((IOneClickLoginService) ServiceManager.get().getService(IOneClickLoginService.class)).LJII(), this.LLJJL, "signup", this.LLJJLIIIJLLLLLLLZ, new AwS550S0100000_29_I1(this, 517), false);
    }

    @Override // X.InterfaceC16044143p
    public final AnonymousClass0372 wO() {
        return this.LLJL;
    }
}
