package X;

import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.google.gson.Gson;
import com.google.gson.e;
import com.ss.android.ugc.aweme.discover.helper.LastSearch;
import com.ss.android.ugc.aweme.discover.model.GlobalDoodleConfig;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import defpackage.z;
import org.json.JSONObject;

/* renamed from: X.0Dv2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C10740Dv2 extends z {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r20) {
        Gson gsonLIZ;
        JSONObject json;
        Long lValueOf;
        String searchChannel;
        String newSource;
        try {
            e eVar = new e();
            eVar.LJIIJ = true;
            eVar.LJIILIIL = true;
            gsonLIZ = eVar.LIZ();
            json = xBaseParamModel.toJSON();
        } catch (Exception e) {
            e = e;
        }
        try {
            try {
                GlobalDoodleConfig globalDoodleConfig = (GlobalDoodleConfig) gsonLIZ.LJI(JSONObjectProtectorUtils.getString(json, "global_doodle_config"), GlobalDoodleConfig.class);
                JSONObject jSONObjectOptJSONObject = json.optJSONObject("extra");
                if (jSONObjectOptJSONObject != null) {
                    lValueOf = Long.valueOf(jSONObjectOptJSONObject.optLong("now"));
                    jSONObjectOptJSONObject.optString("logid");
                    jSONObjectOptJSONObject.optJSONArray("fatal_item_ids");
                    jSONObjectOptJSONObject.optString("search_request_id");
                } else {
                    lValueOf = null;
                }
                try {
                    LogPbBean logPbBean = (LogPbBean) gsonLIZ.LJI(JSONObjectProtectorUtils.getString(json, "log_pb"), LogPbBean.class);
                    boolean zOptBoolean = json.optBoolean("is_load_more");
                    07Az.LIZ(new 13bZ(globalDoodleConfig, logPbBean, zOptBoolean));
                    if (!zOptBoolean) {
                        02zH r0 = 0RCz.LJ;
                        0RCz r2 = 0RD4.LIZ();
                        String requestKeyword = globalDoodleConfig != null ? globalDoodleConfig.getRequestKeyword() : null;
                        String imprId = logPbBean.getImprId();
                        if (globalDoodleConfig != null) {
                            searchChannel = globalDoodleConfig.getSearchChannel();
                            newSource = globalDoodleConfig.getNewSource();
                        } else {
                            searchChannel = null;
                            newSource = null;
                        }
                        r2.LIZLLL(new LastSearch(requestKeyword, imprId, searchChannel, newSource, lValueOf, 0L, (String) null, (String) null));
                    }
                    0CeB r02 = ((0B1w) this).IBridgeSdkContext;
                    completionBlock.onSuccess(0GAw.LIZJ(z.c.class, r02 != null ? r02.getContainerID() : null), "");
                } catch (Throwable th) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("parsing log_pb with exception ");
                    sbLIZ.append(th.getMessage());
                    0JqH.LIZ(completionBlock, -3, 02y4.LIZIZ(sbLIZ), (XBaseResultModel) null, 4);
                }
            } catch (Throwable th2) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("parsing global_doodle_config with exception: ");
                sbLIZ2.append(th2.getMessage());
                0JqH.LIZ(completionBlock, -3, 02y4.LIZIZ(sbLIZ2), (XBaseResultModel) null, 4);
            }
        } catch (Exception e2) {
            e = e2;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("handle jsb with exception: ");
            sbLIZ3.append(e.getMessage());
            0JqH.LIZ(completionBlock, 0, 02y4.LIZIZ(sbLIZ3), (XBaseResultModel) null, 4);
        }
    }
}
