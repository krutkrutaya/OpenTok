package X;

import android.content.Context;
import android.view.View;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0DSF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DSF extends C0DSE {
    public static C0DnY LIZJ() throws JSONException {
        JSONObject jSONObjectPut = new JSONObject().put("hasLocation", 0kKK.LJFF()).put("hasFineLocation", 0kKK.LJ());
        C0DnY c0DnYLIZJ = 0GAw.LIZJ(C0DnY.class, (String) null);
        c0DnYLIZJ.setResult(00fM.I3(jSONObjectPut));
        return c0DnYLIZJ;
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r10) {
        View view;
        Context context;
        C0DnV c0DnV = (C0DnV) xBaseParamModel;
        String type = c0DnV.getType();
        int iHashCode = type.hashCode();
        if (iHashCode != -892481550) {
            if (iHashCode != -46756693) {
                if (iHashCode == 103655610 && type.equals("open_request_location")) {
                    0CeB r0 = ((0B1w) this).IBridgeSdkContext;
                    if (r0 == null || (view = r0.getView()) == null || (context = view.getContext()) == null) {
                        0JqH.LIZ(completionBlock, 0, "jsb state error, view or context null", (XBaseResultModel) null, 4);
                        return;
                    }
                    if (0kKK.LJFF()) {
                        completionBlock.onSuccess(LIZJ(), "");
                        return;
                    }
                    02LM r02 = 04Ae.LIZIZ(context);
                    if (r02 == null) {
                        0JqH.LIZ(completionBlock, 0, "jsb state error, FragmentActivity unavailable", (XBaseResultModel) null, 4);
                        return;
                    } else {
                        0kKK.LJII(r02, "shipping_address", "jsb", "shipping_address", new 0kLY(completionBlock, this), (0kKN) null, (Cert) null);
                        return;
                    }
                }
            } else if (type.equals("lat_lon")) {
                if (0kKK.LJFF()) {
                    0kKK.LIZIZ((Cert) null, new 0kLX(completionBlock, this));
                    return;
                } else {
                    0JqH.LIZ(completionBlock, 0, "location permission is not granted", (XBaseResultModel) null, 4);
                    return;
                }
            }
        } else if (type.equals(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS)) {
            completionBlock.onSuccess(LIZJ(), "");
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("unsupported location request type: ");
        sbLIZ.append(c0DnV.getType());
        0JqH.LIZ(completionBlock, 0, 02y4.LIZIZ(sbLIZ), (XBaseResultModel) null, 4);
    }
}
