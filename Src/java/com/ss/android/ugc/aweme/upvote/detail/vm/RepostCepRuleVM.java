package com.ss.android.ugc.aweme.upvote.detail.vm;

import X.03SI;
import X.06Kn;
import X.0S6x;
import X.C0BLM;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.pitaya.api.PTYCepCallback;
import com.bytedance.pitaya.api.PTYCepResult;
import com.bytedance.pitaya.api.bean.PTYError;
import java.lang.ref.WeakReference;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RepostCepRuleVM extends AssemViewModel<C0BLM> {
    public static final /* synthetic */ int LLJJIJI = 0;
    public boolean LL;

    /* loaded from: D:\OpenTok\work\dex\classes10.dex */
    public static final class RepostPTYCepCallback implements PTYCepCallback {
        public final String ruleName;
        public final WeakReference<RepostCepRuleVM> vmRef;

        public RepostPTYCepCallback(WeakReference<RepostCepRuleVM> weakReference, String str) {
            this.vmRef = weakReference;
            this.ruleName = str;
        }

        public void onFinish(boolean z, PTYError pTYError, PTYCepResult pTYCepResult) throws JSONException {
            JSONObject jSONObject;
            JSONObject jSONObject2;
            JSONArray jSONArray;
            if (z) {
                String str = "";
                try {
                    List matchedEventsSequences = pTYCepResult.getMatchedEventsSequences();
                    Object obj = null;
                    Object obj2 = (matchedEventsSequences == null || (jSONArray = (JSONArray) 03SI.LJJLIIIIJ(matchedEventsSequences)) == null) ? null : jSONArray.get(0);
                    if ((obj2 instanceof JSONObject) && (jSONObject2 = (JSONObject) obj2) != null) {
                        obj = jSONObject2.get("params");
                    }
                    if ((obj instanceof JSONObject) && (jSONObject = (JSONObject) obj) != null) {
                        String string = JSONObjectProtectorUtils.getString(jSONObject, "group_id");
                        if (string != null) {
                            str = string;
                        }
                    }
                } catch (Exception unused) {
                }
                try {
                    RepostCepRuleVM repostCepRuleVM = this.vmRef.get();
                    if (repostCepRuleVM != null) {
                        repostCepRuleVM.setState(new 0S6x(str, this));
                    }
                } catch (Exception unused2) {
                }
            }
        }
    }

    @Override // com.bytedance.assem.arch.viewModel.AssemViewModel
    public final 06Kn defaultState() {
        return new C0BLM(0);
    }
}
