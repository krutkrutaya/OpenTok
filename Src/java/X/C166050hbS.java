package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0hbS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C166050hbS extends 02zD implements Function1<Uri, Uri> {
    public final /* synthetic */ C166060hbT LL;
    public final /* synthetic */ C166500hcB LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C166050hbS(C166060hbT c166060hbT, C166500hcB c166500hcB) {
        super(1);
        this.LL = c166060hbT;
        this.LLJJIJI = c166500hcB;
    }

    public final Object invoke(Object obj) throws JSONException {
        JSONObject jSONObject;
        JSONObject jSONObject2;
        Uri uriLJJLIIIIJ = (Uri) obj;
        C166060hbT c166060hbT = this.LL;
        C166500hcB c166500hcB = this.LLJJIJI;
        c166060hbT.getClass();
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriLJJLIIIIJ, "biz_event_tracking_extra");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() == 0) {
            jSONObject2 = new JSONObject();
        } else {
            try {
                jSONObject = new JSONObject(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                030D.constructor-impl(jSONObject);
            } catch (Throwable th) {
                jSONObject = new 030F(th);
                030D.constructor-impl(jSONObject);
            }
            JSONObject jSONObject3 = new JSONObject();
            if (030D.isFailure-impl(jSONObject)) {
                jSONObject = jSONObject3;
            }
            jSONObject2 = jSONObject;
        }
        JSONObject jSONObjectPut = jSONObject2.put("is_potential_guide", "1");
        if (c166500hcB.LIZ()) {
            uriLJJLIIIIJ = C30430H7a.LJJLIIIIJ(C30430H7a.LJJLIIIIJ(uriLJJLIIIIJ, "input_auto_filled_content", c166500hcB.LIZ), "enter_method", "live_comment");
        }
        return C30430H7a.LJJLIIIIJ(uriLJJLIIIIJ, "biz_event_tracking_extra", 00fM.I3(jSONObjectPut));
    }
}
