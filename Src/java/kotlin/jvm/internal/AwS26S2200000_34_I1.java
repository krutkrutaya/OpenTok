package kotlin.jvm.internal;

import X.02zD;
import X.03M1;
import X.03yQ;
import X.03z4;
import X.040A;
import X.040F;
import X.066Z;
import X.0kTR;
import X.C1G75;
import X.C1GCF;
import X.C1GWS;
import X.C1GYY;
import X.C246611G2t;
import X.C247471G6b;
import X.C247581G6m;
import X.C254771GYd;
import X.C754102y9;
import X.InterfaceC246581G2q;
import android.net.Uri;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS26S2200000_34_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS26S2200000_34_I1(Fragment fragment, String str, String str2, Map map, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l2 = map;
        this.s1 = str2;
        this.l3 = fragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS26S2200000_34_I1(String str, String str2, Function1<? super JSONObject, Unit> function1, String str3, C254771GYd c254771GYd) {
        super(1);
        this.$t = c254771GYd;
        this.s0 = str;
        this.l2 = str2;
        this.s1 = function1;
        this.l3 = str3;
    }

    public static final Object invoke$0(AwS26S2200000_34_I1 awS26S2200000_34_I1, Object obj) {
        String string;
        Object string2;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C1G75 c1g75LJFF = C247581G6m.LJFF(awS26S2200000_34_I1.s0);
        String str = awS26S2200000_34_I1.s0;
        Map map = (Map) awS26S2200000_34_I1.l2;
        Pair[] pairArr = new Pair[8];
        pairArr[0] = new Pair("page_id", awS26S2200000_34_I1.s1);
        Object obj2 = ((Map) awS26S2200000_34_I1.l2).get("enter_from");
        Object obj3 = "";
        if (obj2 == null && (c1g75LJFF == null || (obj2 = c1g75LJFF.LJIIIIZZ) == null)) {
            obj2 = "";
        }
        pairArr[1] = new Pair("enter_from", obj2);
        Bundle arguments = ((Fragment) awS26S2200000_34_I1.l3).getArguments();
        if (arguments == null || (string = arguments.getString("previous_page_id")) == null) {
            string = "";
        }
        pairArr[2] = new Pair("previous_page_id", string);
        Object obj4 = ((Map) awS26S2200000_34_I1.l2).get("trace_id");
        if (obj4 == null) {
            Bundle arguments2 = ((Fragment) awS26S2200000_34_I1.l3).getArguments();
            if (arguments2 != null && (string2 = arguments2.getString("pipo_onboarding_flow_id")) != null) {
                obj3 = string2;
            }
        } else {
            obj3 = obj4;
        }
        pairArr[3] = new Pair("trace_id", obj3);
        pairArr[4] = new Pair("busi_line", "tiktokpay");
        pairArr[5] = new Pair("event_type", "show");
        pairArr[6] = new Pair("banner_id", "onboard_create_account");
        pairArr[7] = new Pair("banner_type", zBooleanValue ? "onboard_progress_promo" : "onboard_progress");
        C247471G6b.LIZ(str, "pipo_banner_show", C754102y9.LJIILLIIL(map, C754102y9.LJIIJJI(pairArr)));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS26S2200000_34_I1 awS26S2200000_34_I1, Object obj) {
        Uri uriLIZLLL;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        JSONObject jSONObject = (JSONObject) obj;
        C1GYY c1gyy = C1GYY.LIZ;
        String str = awS26S2200000_34_I1.s0;
        c1gyy.getClass();
        C1GYY.LIZ(jSONObject.optString("biz"), null, jSONObject);
        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0kTR(jSONObject, (03z4) null), 2);
        if (Intrinsics.LJI(jSONObject.opt("bdhm_bid"), "pipo_ttls") && (uriLIZLLL = C1GWS.LIZLLL(str, "ttls trace")) != null && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriLIZLLL, "pay_request_id")) != null) {
            String strOptString = jSONObject.optString("web_router_info");
            InterfaceC246581G2q interfaceC246581G2q = C246611G2t.LIZIZ.get(new C1GCF(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter));
            if (interfaceC246581G2q != null) {
                interfaceC246581G2q.LIZ(strOptString);
            }
        }
        try {
            Function1 function1 = (Function1) awS26S2200000_34_I1.l2;
            if (function1 != null) {
                function1.invoke(jSONObject);
            }
            C1GYY.LJIIJJI(awS26S2200000_34_I1.s1, jSONObject);
        } catch (Throwable th) {
            try {
                03yQ.LJ(th);
                C254771GYd c254771GYd = (C254771GYd) awS26S2200000_34_I1.l3;
                if (c254771GYd != null) {
                }
            } finally {
                C254771GYd c254771GYd2 = (C254771GYd) awS26S2200000_34_I1.l3;
                if (c254771GYd2 != null) {
                    c254771GYd2.LIZ = null;
                }
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
