package Y;

import X.02xm;
import X.063X;
import X.063x;
import X.063z;
import X.06FE;
import X.0HAs;
import X.C03C7;
import X.C047M;
import X.C14IH;
import X.C16152147t;
import X.C1630314Do;
import X.EnumC1635414Fn;
import com.ss.android.ugc.aweme.account.login.utils.PhoneNumberUtil;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.PhoneLoginFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.PhoneSignUpFragment;
import com.ss.android.ugc.aweme.setting.serverpush.compose.login.PushSettingsLoginVM;
import com.ss.android.ugc.aweme.setting.serverpush.model.BatchUpdatePushSwitchesResp;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushItem;
import java.util.Map;
import kotlin.jvm.internal.AwS211S0300000_29_I1;
import kotlin.jvm.internal.AwS370S0200000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AfS34S0210000_29_I1 implements C03C7 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    public AfS34S0210000_29_I1(Object obj, boolean z, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z2 = z;
        this.l1 = obj2;
    }

    public static final void accept$0(AfS34S0210000_29_I1 afS34S0210000_29_I1, Object obj) {
        02xm.LIZ("PushSettingsLoginVM@db7f.requestPushSettingBatchChange$2");
        Map map = ((BatchUpdatePushSwitchesResp) obj).updatedSwitches;
        if (map != null && !map.isEmpty() && map != null) {
            Integer num = (Integer) map.get(((PushItem) afS34S0210000_29_I1.l0).itemId);
            Integer num2 = (Integer) map.get(((PushItem) afS34S0210000_29_I1.l0).selectField);
            if (num != null) {
                0HAs r2 = 0HAs.LIZIZ;
                r2.el(num.intValue(), ((PushItem) afS34S0210000_29_I1.l0).itemId);
                String str = ((PushItem) afS34S0210000_29_I1.l0).selectField;
                if (str != null && num2 != null) {
                    r2.el(num2.intValue(), str);
                }
                ((PushSettingsLoginVM) afS34S0210000_29_I1.l1).setState(new AwS211S0300000_29_I1((PushItem) afS34S0210000_29_I1.l0, num, num2, 0));
                if (!afS34S0210000_29_I1.z2 && Intrinsics.LJI(((PushItem) afS34S0210000_29_I1.l0).itemId, "im_push")) {
                    PushSettingsLoginVM pushSettingsLoginVM = (PushSettingsLoginVM) afS34S0210000_29_I1.l1;
                    pushSettingsLoginVM.getClass();
                    PushSettingsLoginVM.Pa3(pushSettingsLoginVM, false, new AwS370S0200000_29_I1(map, (Map<String, Integer>) pushSettingsLoginVM, (PushSettingsLoginVM) 4), new AwS550S0100000_29_I1(map, (Map<String, Integer>) 9), 1);
                }
                String str2 = ((PushItem) afS34S0210000_29_I1.l0).itemId;
                String str3 = num.intValue() == 0 ? "off" : (num2 == null || num2.intValue() != 1) ? "on" : "friends";
                063X r22 = new 063X();
                063z r1 = 063x.LIZ;
                r22.LJI("label", str2, r1);
                r22.LJI("to_status", str3, r1);
                C047M.LJIIZILJ("notification_switch", r22.LIZ);
            }
        }
        02xm.LIZIZ("PushSettingsLoginVM@db7f.requestPushSettingBatchChange$2");
    }

    public static final void accept$1(AfS34S0210000_29_I1 afS34S0210000_29_I1, Object obj) throws JSONException {
        02xm.LIZ("PhoneSignUpFragment@a8be.onGSMASuccess$2");
        C16152147t c16152147t = (C16152147t) obj;
        06FE.LJIIJJI().LJIIJ(((PhoneSignUpFragment) afS34S0210000_29_I1.l0).getContext(), "country", ((PhoneNumberUtil.PhoneNumber) afS34S0210000_29_I1.l1).getCountryIso());
        if (c16152147t.LJIIIZ != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("need_show_gsma_toast", !afS34S0210000_29_I1.z2);
            PhoneSignUpFragment phoneSignUpFragment = (PhoneSignUpFragment) afS34S0210000_29_I1.l0;
            C1630314Do.LIZJ(phoneSignUpFragment, phoneSignUpFragment, EnumC1635414Fn.LOGIN, C14IH.PHONE_SMS_SIGN_UP, jSONObject, c16152147t.LJIIIZ);
        }
        02xm.LIZIZ("PhoneSignUpFragment@a8be.onGSMASuccess$2");
    }

    public static final void accept$2(AfS34S0210000_29_I1 afS34S0210000_29_I1, Object obj) throws JSONException {
        02xm.LIZ("PhoneLoginFragment@bda3.onGSMASuccess$2");
        C16152147t c16152147t = (C16152147t) obj;
        PhoneNumberUtil.PhoneNumber phoneNumber = (PhoneNumberUtil.PhoneNumber) afS34S0210000_29_I1.l0;
        if (phoneNumber != null) {
            06FE.LJIIJJI().LJIIJ(((PhoneLoginFragment) afS34S0210000_29_I1.l1).getContext(), "country", phoneNumber.getCountryIso());
        }
        if (c16152147t.LJIIIZ != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("need_show_gsma_toast", !afS34S0210000_29_I1.z2);
            PhoneLoginFragment phoneLoginFragment = (PhoneLoginFragment) afS34S0210000_29_I1.l1;
            C1630314Do.LIZJ(phoneLoginFragment, phoneLoginFragment, EnumC1635414Fn.LOGIN, C14IH.PHONE_SMS_LOGIN, jSONObject, c16152147t.LJIIIZ);
        }
        02xm.LIZIZ("PhoneLoginFragment@bda3.onGSMASuccess$2");
    }

    @Override // X.C03C7
    public final void accept(Object obj) throws JSONException {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
        }
    }
}
