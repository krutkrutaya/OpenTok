package com.ss.android.ugc.aweme.fe.method;

import X.010K;
import X.010Q;
import X.02y4;
import X.047M;
import X.04Ba;
import X.04TG;
import X.04VA;
import X.07bu;
import X.1QHW;
import X.C1BJG;
import X.C273721Bd0;
import Y.ACallableS229S0200000_32_I1;
import android.R;
import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod;
import com.ss.android.ugc.aweme.fe.method.feeds.pojo.FeedsResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.AwS404S0200000_32_I1;
import org.greenrobot.eventbus.EventBus;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class OpenFeedsFlowMethod extends BaseCommonJavaMethod {
    public String LLJJIJIIJIL;

    public OpenFeedsFlowMethod() {
        this(null);
    }

    public OpenFeedsFlowMethod(IESJsBridge iESJsBridge) {
        super(iESJsBridge);
        this.LLJJIJIIJIL = "";
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final BaseCommonJavaMethod attach(WeakReference<Context> weakReference) {
        LifecycleOwner lifecycleOwner = (Context) weakReference.get();
        if (lifecycleOwner instanceof LifecycleOwner) {
            04VA.LIZ(lifecycleOwner, 04Ba.MAIN, new AwS404S0200000_32_I1((Context) lifecycleOwner, this, 9));
        }
        super.attach(weakReference);
        return this;
    }

    public final void handle(JSONObject jSONObject, 1QHW r9) throws JSONException {
        07bu r3;
        boolean z = false;
        if (jSONObject != null && jSONObject.has("react_id") && jSONObject.has("enter_from") && 1 != 0) {
            this.LLJJIJIIJIL = jSONObject.optString("react_id");
            Activity activity = (Activity) getActContext();
            if (activity == null || (r3 = (07bu) activity.findViewById(R.id.content).getTag(2131365572)) == null) {
                return;
            }
            if (r3.getItems().size() <= 0) {
                if (TextUtils.equals(jSONObject.optString("enter_from"), "feed_low_quality")) {
                    047M.onEventV3("ads_specialist_show_fail");
                    return;
                }
                return;
            }
            String strOptString = jSONObject.has("aweme_id") ? jSONObject.optString("aweme_id") : ((Aweme) ListProtector.get(r3.getItems(), 0)).getAid();
            String strOptString2 = jSONObject.optString("enter_from");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("aweme://aweme/detail/");
            sbLIZ.append(strOptString);
            C273721Bd0 c273721Bd0 = new C273721Bd0(02y4.LIZIZ(sbLIZ));
            c273721Bd0.LIZIZ("react_session_id", this.LLJJIJIIJIL);
            c273721Bd0.LIZIZ("page_type", strOptString2);
            c273721Bd0.LIZIZ("refer", strOptString2);
            c273721Bd0.LIZIZ("video_from", "from_feeds_operate");
            c273721Bd0.LIZIZ("from_group_id", jSONObject.optString("from_group_id"));
            c273721Bd0.LIZIZ("carrier_type", jSONObject.optString("carrier_type"));
            c273721Bd0.LIZIZ("refer_commodity_id", jSONObject.optString("refer_commodity_id"));
            c273721Bd0.LIZIZ("data_type", jSONObject.optString("data_type"));
            c273721Bd0.LIZIZ("previous_page", jSONObject.optString("previous_page"));
            c273721Bd0.LIZIZ("enter_method", jSONObject.optString("enter_method"));
            c273721Bd0.LIZ(((FeedsResponse) r3.getData()).isNewUser ? 1 : 0, "is_new_low_quality_user");
            if (jSONObject.has("current_time")) {
                c273721Bd0.LIZ((int) (jSONObject.optDouble("current_time") * 1000.0f), "video_current_position");
            }
            010Q.LIZIZ(new ACallableS229S0200000_32_I1(this, c273721Bd0, 2), 010Q.LJIIIIZZ, (010K) null);
            z = true;
        }
        if (r9 != null) {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("code", z ? 1 : -1);
            r9.LIZIZ(jSONObject2);
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        EventBus.LIZLLL().LJJI(this);
    }

    @04TG
    public final void onEvent(C1BJG c1bjg) throws JSONException {
        if (TextUtils.equals(c1bjg.LIZ, this.LLJJIJIIJIL)) {
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("play_state", c1bjg.LIZIZ);
            long j = c1bjg.LIZJ;
            if (j < 0) {
                j = 0;
            }
            jSONObject2.put("current_time", Float.valueOf(j / 1000.0f));
            jSONObject2.put("current_item_id", c1bjg.LIZLLL);
            jSONObject2.put("react_id", this.LLJJIJIIJIL);
            jSONObject.put("data", jSONObject2);
            jSONObject.put("eventName", "video_state_change");
            sendEvent("notification", jSONObject, 3);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
