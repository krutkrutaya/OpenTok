package X;

import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.actionsheet.TuxActionSheet;
import com.ss.android.ugc.aweme.IAccountLoginMethodsService;
import com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment;
import com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import cua.a;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS2S1130000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14EZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14EZ {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(View view, final BaseAccountFlowFragment baseAccountFlowFragment, final String str, final boolean z, final boolean z2, final boolean z3, final Function0 function0) {
        view.setOnTouchListener(new a(0.5f, 150L));
        00fM.L7(new View.OnClickListener() { // from class: X.14Ea
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                String str2;
                IAccountLoginMethodsService iAccountLoginMethodsService;
                Function0<Unit> function02 = function0;
                if (function02 != null) {
                    function02.invoke();
                }
                BaseAccountFlowFragment baseAccountFlowFragment2 = baseAccountFlowFragment;
                String str3 = str;
                boolean z4 = z;
                boolean z5 = z2;
                boolean z6 = z3;
                ArrayList arrayList = new ArrayList();
                0Uyl r2 = new 0Uyl();
                ((0UF4) r2).LIZ = baseAccountFlowFragment2.getString(AccountLoginSignupUnificationExperiment.LJFF() ? 2131864235 : 2131838335);
                r2.LIZ(new AwS2S1130000_29_I1(baseAccountFlowFragment2, str3, z4, z5, z6, 0));
                arrayList.add(r2);
                0Uyl r22 = new 0Uyl();
                ((0UF4) r22).LIZ = baseAccountFlowFragment2.getString(AccountLoginSignupUnificationExperiment.LJFF() ? 2131864234 : 2131838334);
                r22.LIZ(new AwS2S1130000_29_I1(baseAccountFlowFragment2, str3, z4, z5, z6, 1));
                arrayList.add(r22);
                if (!z4 && ((iAccountLoginMethodsService = (IAccountLoginMethodsService) PluggableExtentionKt.pluggableSpi$default(IAccountLoginMethodsService.class, false, false, false, 14, (Object) null)) == null || !iAccountLoginMethodsService.LJIJJ() || iAccountLoginMethodsService.LJIIIIZZ())) {
                    0Uyl r4 = new 0Uyl();
                    r4.LIZIZ(2131838336);
                    r4.LIZ(new AwS550S0100000_29_I1(baseAccountFlowFragment2, 133));
                    arrayList.add(r4);
                }
                0UF1 r23 = new 0UF1();
                0Uyl[] r1 = (0Uyl[]) arrayList.toArray(new 0Uyl[0]);
                r23.LIZIZ((0Uyl[]) Arrays.copyOf(r1, r1.length));
                r23.LIZ.LLJZ = baseAccountFlowFragment2.getString(AccountLoginSignupUnificationExperiment.LJFF() ? 2131864237 : 2131824822);
                TuxActionSheet tuxActionSheetLIZJ = r23.LIZJ();
                FragmentManager fragmentManager = baseAccountFlowFragment2.getFragmentManager();
                if (fragmentManager != null) {
                    tuxActionSheetLIZJ.show(fragmentManager, _UrlKt.FRAGMENT_ENCODE_SET);
                }
                if (z) {
                    return;
                }
                String enterFrom = baseAccountFlowFragment.getEnterFrom();
                String enterMethod = baseAccountFlowFragment.getEnterMethod();
                BaseAccountFlowFragment baseAccountFlowFragment3 = baseAccountFlowFragment;
                if (baseAccountFlowFragment3.LLJJIII() == C14IH.PHONE_PASSWORD_LOGIN) {
                    str2 = "phone";
                } else {
                    Bundle arguments = baseAccountFlowFragment3.getArguments();
                    str2 = (arguments == null || !arguments.getBoolean("is_from_username_login")) ? "email" : "handle";
                }
                0CBc r24 = new 0CBc();
                r24.LIZLLL("enter_from", enterFrom);
                r24.LIZLLL("enter_method", enterMethod);
                r24.LIZLLL("page", "login");
                r24.LIZLLL("platform", str2);
                C047M.LJIIZILJ("password_unfold_other_methods", r24.LIZ);
            }
        }, view);
    }

    public static void LIZIZ(BaseAccountFlowFragment baseAccountFlowFragment, String str, String str2) {
        0CBc r2 = new 0CBc();
        r2.LIZLLL("platform", Intrinsics.LJI(str, "phone") ? "phone" : "email");
        r2.LIZLLL("enter_from", str2);
        r2.LIZLLL("enter_method", baseAccountFlowFragment.getEnterMethod());
        C047M.LJIIZILJ("click_forget_password", r2.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZJ(BaseAccountFlowFragment baseAccountFlowFragment, String str, boolean z, boolean z2, boolean z3) {
        C14EK c14ek;
        Bundle arguments = baseAccountFlowFragment.getArguments();
        if (arguments == null) {
            arguments = new Bundle();
        }
        if (z3 && Intrinsics.LJI(str, "email")) {
            Bundle bundle = new Bundle(arguments);
            bundle.remove("passport_ticket");
            arguments = bundle;
        }
        arguments.putInt("next_page", Intrinsics.LJI(str, "email") ? C14IH.INPUT_EMAIL_FIND_PASSWORD.getValue() : C14IH.INPUT_PHONE_FIND_PASSWORD.getValue());
        00fM.LJJIL("page", "login_force_reset_password", arguments);
        boolean z4 = C14GP.LIZ;
        arguments.putBoolean("reset_pwd_from_login", z2);
        boolean z5 = true;
        if (z) {
            Bundle arguments2 = baseAccountFlowFragment.getArguments();
            Serializable serializable = arguments2 != null ? arguments2.getSerializable("recover_account_data") : null;
            if ((serializable instanceof C14EK) && (c14ek = (C14EK) serializable) != null) {
                c14ek.setNeedStoreLastMethod(true);
                z5 = !c14ek.safe;
            }
            arguments.putInt("current_scene", EnumC1635414Fn.RECOVER_ACCOUNT.getValue());
        } else {
            arguments.putInt("current_scene", EnumC1635414Fn.SET_OR_RESET_PASSWORD.getValue());
        }
        if ((baseAccountFlowFragment instanceof C14EY) && z5) {
            C14GP.LJIJI(baseAccountFlowFragment, ((C14EY) baseAccountFlowFragment).getEmail());
        }
        baseAccountFlowFragment.bJ(arguments);
    }
}
