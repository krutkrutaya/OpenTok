package X;

import Y.ARunnableS78S0100000_29_I1;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ShowDialogActivity;
import com.ss.android.ugc.aweme.ILoginService;
import com.ss.android.ugc.aweme.account.login.utils.PhoneNumberUtil;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.login.ui.LogoutDialogActivity;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.framework.MixStudioBaseFragment;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.share.MixStudioShareFragment;
import com.ss.android.ugc.profile.business.ur.edit.InstagramPresenter;
import com.ss.android.ugc.profile.business.ur.editprofileviewmodel.EditProfileNamesViewModel;
import com.ss.android.ugc.profile.business.ur.ui.ProfileEditFragment;
import java.util.Set;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import ni.shikatu.okhttp3.internal.http2.Http2;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.15Me, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class DialogInterfaceOnClickListenerC1907515Me implements DialogInterface.OnClickListener {
    public final int $t;
    public Object l0;

    public DialogInterfaceOnClickListenerC1907515Me(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onClick$0(DialogInterfaceOnClickListenerC1907515Me dialogInterfaceOnClickListenerC1907515Me, DialogInterface dialogInterface, int i) {
        ((C14DY) dialogInterfaceOnClickListenerC1907515Me.l0).LIZIZ("create_account");
        if (TextUtils.isEmpty(((C14DY) dialogInterfaceOnClickListenerC1907515Me.l0).LIZJ)) {
            C14DY c14dy = (C14DY) dialogInterfaceOnClickListenerC1907515Me.l0;
            c14dy.LIZIZ.We(0, c14dy.LIZ.getString(2131840654));
            return;
        }
        0CBc r2 = new 0CBc();
        r2.LIZLLL("enter_method", "login");
        C047M.LJIIZILJ("click_sign_up", r2.LIZ);
        Bundle arguments = ((C14DY) dialogInterfaceOnClickListenerC1907515Me.l0).LIZ.getArguments();
        if (arguments != null && arguments.getBoolean("age_gate_block")) {
            C14DY c14dy2 = (C14DY) dialogInterfaceOnClickListenerC1907515Me.l0;
            AnonymousClass1495 anonymousClass1495 = c14dy2.LIZIZ;
            Bundle arguments2 = c14dy2.LIZ.getArguments();
            if (arguments2 == null) {
                arguments2 = new Bundle();
            }
            arguments2.putInt("next_page", C14IH.FTC_CREATE_ACCOUNT.getValue());
            anonymousClass1495.bJ(arguments2);
            return;
        }
        EnumC543008cM enumC543008cMLIZLLL = ComplianceServiceProvider.LIZLLL().LIZLLL();
        ((C14DY) dialogInterfaceOnClickListenerC1907515Me.l0).getClass();
        if ((!C14GP.LIZ) && ComplianceServiceProvider.LIZLLL().LJ()) {
            0CBc r0 = new 0CBc();
            r0.LIZ(enumC543008cMLIZLLL != null ? enumC543008cMLIZLLL.getValue() : 0, "register_age_gate_action");
            r0.LIZ(1, "show");
            C047M.LJIIZILJ("tns_phone_not_registered_age_gate_action", r0.LIZ);
            C14DY c14dy3 = (C14DY) dialogInterfaceOnClickListenerC1907515Me.l0;
            AnonymousClass1495 anonymousClass14952 = c14dy3.LIZIZ;
            Bundle arguments3 = c14dy3.LIZ.getArguments();
            if (arguments3 == null) {
                arguments3 = new Bundle();
            }
            C14DY c14dy4 = (C14DY) dialogInterfaceOnClickListenerC1907515Me.l0;
            arguments3.putInt("next_page", C14IH.AGE_GATE_PHONE_LOGIN.getValue());
            00fM.LJJIL("sms_code_key", c14dy4.LIZJ, arguments3);
            anonymousClass14952.bJ(arguments3);
            return;
        }
        0CBc r1 = new 0CBc();
        r1.LIZ(enumC543008cMLIZLLL != null ? enumC543008cMLIZLLL.getValue() : 0, "register_age_gate_action");
        r1.LIZ(0, "show");
        C047M.LJIIZILJ("tns_phone_not_registered_age_gate_action", r1.LIZ);
        if (ComplianceServiceProvider.LJJIIJZLJL().LIZ()) {
            C14DY c14dy5 = (C14DY) dialogInterfaceOnClickListenerC1907515Me.l0;
            AnonymousClass1495 anonymousClass14953 = c14dy5.LIZIZ;
            Bundle arguments4 = c14dy5.LIZ.getArguments();
            if (arguments4 == null) {
                arguments4 = new Bundle();
            }
            C14DY c14dy6 = (C14DY) dialogInterfaceOnClickListenerC1907515Me.l0;
            arguments4.putInt("next_page", C14IH.TERMS_CONSENT_NEW_PHONE_USER.getValue());
            00fM.LJJIL("sms_code_key", c14dy6.LIZJ, arguments4);
            anonymousClass14953.bJ(arguments4);
            return;
        }
        PhoneNumberUtil.PhoneNumber phoneNumberLJII = C14GP.LJII(((C14DY) dialogInterfaceOnClickListenerC1907515Me.l0).LIZ);
        Bundle extras = ((C14DY) dialogInterfaceOnClickListenerC1907515Me.l0).LIZIZ.getExtras();
        if (extras == null) {
            extras = new Bundle();
        }
        C14DY c14dy7 = (C14DY) dialogInterfaceOnClickListenerC1907515Me.l0;
        extras.putBoolean("phone_signup", true);
        c14dy7.getClass();
        if (C14GP.LIZ) {
            extras.putBoolean("finish_activity_after_signup_login", true);
        }
        Set<String> set = C1817214uj.LIZ;
        if (!C1627814Cp.LIZIZ()) {
            C14DY c14dy8 = (C14DY) dialogInterfaceOnClickListenerC1907515Me.l0;
            Fragment fragment = c14dy8.LIZ;
            AnonymousClass1495 anonymousClass14954 = c14dy8.LIZIZ;
            String strLIZ = PhoneNumberUtil.LIZ(phoneNumberLJII);
            C14DY c14dy9 = (C14DY) dialogInterfaceOnClickListenerC1907515Me.l0;
            C1622214Al.LJIJJ(fragment, anonymousClass14954, strLIZ, c14dy9.LIZJ, c14dy9.LIZIZ.LLJJIII(), true).LJIJ();
            return;
        }
        AnonymousClass1495 anonymousClass14955 = ((C14DY) dialogInterfaceOnClickListenerC1907515Me.l0).LIZIZ;
        Bundle extras2 = anonymousClass14955.getExtras();
        if (extras2 == null) {
            extras2 = new Bundle();
        }
        C14DY c14dy10 = (C14DY) dialogInterfaceOnClickListenerC1907515Me.l0;
        extras2.putInt("next_page", C14IH.AGE_GATE_SIGN_UP.getValue());
        00fM.LJJIL("sms_code_key", c14dy10.LIZJ, extras2);
        anonymousClass14955.bJ(extras2);
    }

    public static final void onClick$1(DialogInterfaceOnClickListenerC1907515Me dialogInterfaceOnClickListenerC1907515Me, DialogInterface dialogInterface, int i) {
        ((C14DY) dialogInterfaceOnClickListenerC1907515Me.l0).LIZIZ("go_back");
        02LM activity = ((C14DY) dialogInterfaceOnClickListenerC1907515Me.l0).LIZ.getActivity();
        if (activity != null) {
            activity.onBackPressed();
        }
    }

    public static final void onClick$10(DialogInterfaceOnClickListenerC1907515Me dialogInterfaceOnClickListenerC1907515Me, DialogInterface dialogInterface, int i) {
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("package:");
            02LM activity = ((MixStudioShareFragment) dialogInterfaceOnClickListenerC1907515Me.l0).getActivity();
            sbLIZ.append(activity != null ? activity.getPackageName() : null);
            Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS", UriProtector.parse(02y4.LIZIZ(sbLIZ)));
            intent.addFlags(268435456);
            02LM activity2 = ((MixStudioShareFragment) dialogInterfaceOnClickListenerC1907515Me.l0).getActivity();
            if (activity2 != null) {
                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity2, intent, "Activity_startActivityForResult_2");
                018d.LIZ(intent, activity2);
                C052003Ir.LLJJIII(20002, intent, activity2, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmnYJbP0DPP/MoJBwQCsbA87ez4xhfL/KLtDxJ0ck9B4AlmWlCypg370A53NZC7TwWyYrK0LcoV1/lG4Pt4U+unfQd75I5PYFNIwsckbmXZIVtDmORt6u08UiP6rblXEyEh6Js6PdMShV6Sl21fasAcSGNtaFAbt3Hf74vSvmsnlbDCxD33c2aQLxtPGUNB9ljG8XmERuNvrrXymfBs2EoZmwnnzDWlEiDw8crbt7twPndjoSxkuvLFKqwnc+XmLLbAXFKSrVtET20QWwDDiHTFbEQZpXgoUFl4xrLurne4sSJGazYhRF/THH7/HEz3U0B7JPY2Q+dHrYd9lLpZ720XaWLZ+UHFv8vSBUwW+Qyx8gbazE6VqVBE9N2tCQ8QkncKx1u+QKZ/loCjQ7EVIDIUqxww", null));
            }
        } catch (Exception unused) {
            C1561813ud.LIZJ(((MixStudioShareFragment) dialogInterfaceOnClickListenerC1907515Me.l0).getActivity());
        }
    }

    public static final void onClick$2(DialogInterfaceOnClickListenerC1907515Me dialogInterfaceOnClickListenerC1907515Me, DialogInterface dialogInterface, int i) {
        Bundle extras;
        ILoginService iLoginServiceLIZJ = C153603j7.LIZJ();
        try {
            extras = ((LogoutDialogActivity) dialogInterfaceOnClickListenerC1907515Me.l0).getIntent().getExtras();
        } catch (Exception unused) {
            extras = null;
        }
        iLoginServiceLIZJ.logout("expired_logout", "sdk_expired_logout", extras, new C14FC() { // from class: X.145Y
            @Override // X.C14FC
            public final void LIZIZ() {
                C02zH<C14QC> c02zH = C14QC.LIZIZ;
                0e2M.LIZ().LIZ.set(false);
            }
        });
        dialogInterface.dismiss();
        ((LogoutDialogActivity) dialogInterfaceOnClickListenerC1907515Me.l0).finish();
        02nn r1 = (LogoutDialogActivity) dialogInterfaceOnClickListenerC1907515Me.l0;
        try {
            04Vg.LIZIZ(r1);
        } catch (Throwable unused2) {
        }
        r1.overridePendingTransition(0, 0);
    }

    public static final void onClick$3(DialogInterfaceOnClickListenerC1907515Me dialogInterfaceOnClickListenerC1907515Me, DialogInterface dialogInterface, int i) throws JSONException {
        ((05Kr) dialogInterfaceOnClickListenerC1907515Me.l0).element = true;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("action_type", "cancel");
        C047M.LJIJI("click_storage_cleanup_popup", jSONObject);
    }

    public static final void onClick$4(DialogInterfaceOnClickListenerC1907515Me dialogInterfaceOnClickListenerC1907515Me, DialogInterface dialogInterface, int i) {
        InstagramPresenter instagramPresenterJZ = ((ProfileEditFragment) dialogInterfaceOnClickListenerC1907515Me.l0).jZ();
        instagramPresenterJZ.LLJJJIL = false;
        C15LP.LIZ.getClass();
        ((C15LP) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(04kL.LIZJ).build().retrofit.LIZ(C15LP.class)).unlink().LJJIJIL(C237703wg.LIZ()).LJJI(04oH.LIZIZ()).LIZ(new 0P96(instagramPresenterJZ));
        dialogInterface.dismiss();
        ((ProfileEditFragment) dialogInterfaceOnClickListenerC1907515Me.l0).o00();
    }

    public static final void onClick$5(DialogInterfaceOnClickListenerC1907515Me dialogInterfaceOnClickListenerC1907515Me, DialogInterface dialogInterface, int i) {
        ProfileEditFragment profileEditFragment = (ProfileEditFragment) dialogInterfaceOnClickListenerC1907515Me.l0;
        0FC3.LIZLLL(profileEditFragment, C03SP.INSTANCE, new C15LO(dialogInterface, profileEditFragment, null));
    }

    public static final void onClick$6(DialogInterfaceOnClickListenerC1907515Me dialogInterfaceOnClickListenerC1907515Me, DialogInterface dialogInterface, int i) {
        06uZ.LIZ(new ARunnableS78S0100000_29_I1(((ProfileEditFragment) dialogInterfaceOnClickListenerC1907515Me.l0).xZ(), 164));
        dialogInterface.dismiss();
        ((ProfileEditFragment) dialogInterfaceOnClickListenerC1907515Me.l0).o00();
    }

    public static final void onClick$7(DialogInterfaceOnClickListenerC1907515Me dialogInterfaceOnClickListenerC1907515Me, DialogInterface dialogInterface, int i) {
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("package:");
            02LM activity = ((MixStudioBaseFragment) dialogInterfaceOnClickListenerC1907515Me.l0).getActivity();
            sbLIZ.append(activity != null ? activity.getPackageName() : null);
            Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS", UriProtector.parse(02y4.LIZIZ(sbLIZ)));
            intent.addFlags(268435456);
            02LM activity2 = ((MixStudioBaseFragment) dialogInterfaceOnClickListenerC1907515Me.l0).getActivity();
            if (activity2 != null) {
                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity2, intent, "Activity_startActivityForResult_2");
                018d.LIZ(intent, activity2);
                C052003Ir.LLJJIII(20002, intent, activity2, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmnYJbP0DPP/MoJBwQCsbA87ez4xhfL6bjtEBItUFRSnTB6RmqpgEerhOun+JulCRVn1GCbHTopr0UwbCIlbMuaDjl+w90eh3V35LfQqYvovLiybHzVsplK4LddVzT9AntCDUik0PTYEKaEmm8huChM9iu0zPnqUnCTzZQcdINxGXlWYODy3MtY7LNK5dmJqDjUw6x+oeYONRa8dQxhByGSDUFxbIoFV9k+0gGrOkkEUiWPXSHj77O64+DOYa+G6sICE1DPjxEMkjKqv9Xl/wPC3tjAD+QrPGviFx4Pj0cbYRlgzvk2gpbShcNZoX0sOSZFNjcTO5tJr0NbAm+HocyOO5m03hdv8QwwusDgJWCQr3CvDw7ZURyF4gIhFdRB1b/S51OD+DOK5Ogs+OHRV8KqSBWKMb7jdiRk", null));
            }
        } catch (Exception unused) {
            C1561813ud.LIZJ(((MixStudioBaseFragment) dialogInterfaceOnClickListenerC1907515Me.l0).getActivity());
        }
    }

    public static final void onClick$8(DialogInterfaceOnClickListenerC1907515Me dialogInterfaceOnClickListenerC1907515Me, DialogInterface dialogInterface, int i) {
        EditProfileNamesViewModel editProfileNamesViewModel = (EditProfileNamesViewModel) dialogInterfaceOnClickListenerC1907515Me.l0;
        editProfileNamesViewModel.getClass();
        editProfileNamesViewModel.setState(AFwS212S0000000_29_I1.get$arr$(394));
    }

    public static final void onClick$9(DialogInterfaceOnClickListenerC1907515Me dialogInterfaceOnClickListenerC1907515Me, DialogInterface dialogInterface, int i) {
        ((ShowDialogActivity) dialogInterfaceOnClickListenerC1907515Me.l0).finish();
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) throws JSONException {
        switch (this.$t) {
            case 0:
                onClick$0(this, dialogInterface, i);
                break;
            case 1:
                onClick$1(this, dialogInterface, i);
                break;
            case 2:
                onClick$2(this, dialogInterface, i);
                break;
            case 3:
                onClick$3(this, dialogInterface, i);
                break;
            case 4:
                onClick$4(this, dialogInterface, i);
                break;
            case 5:
                onClick$5(this, dialogInterface, i);
                break;
            case 6:
                onClick$6(this, dialogInterface, i);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                onClick$7(this, dialogInterface, i);
                break;
            case 8:
                onClick$8(this, dialogInterface, i);
                break;
            case 9:
                onClick$9(this, dialogInterface, i);
                break;
            case 10:
                onClick$10(this, dialogInterface, i);
                break;
        }
    }
}
