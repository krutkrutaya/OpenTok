package com.ss.android.ugc.aweme.account.login.v2.routing;

import X.00fM;
import X.02xx;
import X.04Ae;
import X.09uT;
import X.0NV1;
import X.0tsT;
import X.AnonymousClass0372;
import X.C03M1;
import X.C03SW;
import X.C040A;
import X.C14FE;
import X.C14GS;
import X.C153603j7;
import X.C15978141b;
import X.C1640814Hp;
import X.C1640914Hq;
import X.C1641214Ht;
import X.EnumC16035143g;
import X.EnumC1635414Fn;
import X.EnumC1646014Jp;
import X.EnumC1646114Jq;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.router.route.IRouteAction;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.IBindService;
import com.ss.android.ugc.aweme.account.login.v2.base.CommonFlowActivity;
import com.ss.android.ugc.aweme.account.model.Block3pLogoutDetailDTO;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS9S2300000_29_I1;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class CommonFlowRouteAction implements IRouteAction {
    public final IAccountService LL;
    public final IBindService LLJJIJI;

    public CommonFlowRouteAction() {
        IAccountService iAccountService = (IAccountService) ServiceManager.get().getService(IAccountService.class);
        this.LL = iAccountService;
        this.LLJJIJI = iAccountService.LJIIJJI();
    }

    public static void LIZ(Activity activity, Bundle bundle, EnumC16035143g enumC16035143g, Function1 function1) {
        AnonymousClass0372 anonymousClass0372 = new AnonymousClass0372(activity);
        00fM.F4(anonymousClass0372);
        C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new C15978141b(enumC16035143g, anonymousClass0372, bundle, function1, activity, null), 3);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LIZIZ(Activity activity, EnumC1635414Fn enumC1635414Fn, Bundle bundle, Block3pLogoutDetailDTO.PiiType piiType) throws 09uT {
        0tsT c1640814Hp;
        Integer numLJIIJJI;
        int i = C14FE.LIZ[piiType.ordinal()];
        if (i == 1) {
            String string = bundle.getString("source");
            if (string == null) {
                string = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            c1640814Hp = new C1640814Hp(string);
        } else if (i == 2) {
            c1640814Hp = new C1640914Hq();
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            c1640814Hp = new C1641214Ht();
        }
        00fM.LJJIJL(bundle, "pii_type", piiType);
        String string2 = bundle.getString("non1p_binding_type");
        bundle.putInt("non1p_binding_type", (string2 == null || (numLJIIJJI = 02xx.LJIIJJI(string2)) == null) ? 0 : numLJIIJJI.intValue());
        bundle.putBoolean("prevent_back", true);
        String str = CommonFlowActivity._pnsPageId;
        0NV1.LIZIZ(activity, c1640814Hp, enumC1635414Fn, bundle, (C14GS) null);
    }

    public final Object open(Context context, String str, Bundle bundle) throws 09uT {
        String string = bundle.getString("enter_from");
        String string2 = bundle.getString("enter_method");
        bundle.putInt("email_source", EnumC1646114Jq.GENERAL_POPUP_FORCE.getValue());
        bundle.putInt("phone_number_source", EnumC1646014Jp.GENERAL_POPUP_FORCE.getValue());
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ != null) {
            if (c0.LJJIJIIJI(str, "aweme://account/change/email", false)) {
                LIZ(activityLIZ, bundle, EnumC16035143g.CHANGE_EMAIL, new AwS9S2300000_29_I1(this, activityLIZ, string, string2, bundle, 0));
            } else if (c0.LJJIJIIJI(str, "aweme://account/change/phone", false)) {
                bundle.putBoolean("is_changing", true);
                LIZ(activityLIZ, bundle, EnumC16035143g.CHANGE_MOBILE, new AwS9S2300000_29_I1(this, activityLIZ, string, string2, bundle, 1));
            } else if (c0.LJJIJIIJI(str, "aweme://account/verify/email", false) || c0.LJJIJIIJI(str, "aweme://account/add/non1p_email", false)) {
                bundle.putBoolean("pii_clickable", true);
                LIZIZ(activityLIZ, EnumC1635414Fn.BIND_EMAIL, bundle, Block3pLogoutDetailDTO.PiiType.EMAIL);
            } else if (c0.LJJIJIIJI(str, "aweme://account/add/non1p_phone", false)) {
                bundle.putBoolean("pii_clickable", true);
                LIZIZ(activityLIZ, EnumC1635414Fn.BIND_PHONE, bundle, Block3pLogoutDetailDTO.PiiType.MOBILE);
            } else if (c0.LJJIJIIJI(str, "aweme://account/add/phone", false)) {
                LIZIZ(activityLIZ, EnumC1635414Fn.BIND_PHONE, bundle, Block3pLogoutDetailDTO.PiiType.NONE);
            } else if (c0.LJJIJIIJI(str, "aweme://account/change_password", false)) {
                C153603j7.LJ();
                C153603j7.LIZ.LJIILIIL().changePassword(activityLIZ, string, "password_click", new Bundle(), null);
            }
        }
        return Boolean.TRUE;
    }
}
