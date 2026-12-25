package com.ss.android.ugc.aweme.bullet.bridge.framework;

import X.010K;
import X.010Q;
import X.02y4;
import X.047M;
import X.04Ae;
import X.04TG;
import X.0Bvg;
import X.0GO6;
import X.C1BJG;
import X.C1BKC;
import X.C273471Bcb;
import X.C273721Bd0;
import Y.ACallableS229S0200000_32_I1;
import android.R;
import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import com.ss.android.ugc.aweme.fe.method.feeds.pojo.FeedsResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import org.greenrobot.eventbus.EventBus;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class OpenFeedsFlowMethod extends BaseBridgeMethod {
    public static final C1BKC Companion = new Object() { // from class: X.1BKC
    };
    public final String name;
    public String reactId;

    public OpenFeedsFlowMethod(0Bvg r2) {
        super(r2);
        this.name = "openFeedsFlow";
        this.reactId = "";
        attach();
        register();
    }

    public final void attach() {
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        LifecycleOwner context = getContext();
        if (!(context instanceof LifecycleOwner) || (lifecycleOwner = context) == null || (lifecycle = lifecycleOwner.getLifecycle()) == null) {
            return;
        }
        lifecycle.addObserver(this);
    }

    public String getName() {
        return this.name;
    }

    public void handle(JSONObject jSONObject, 0GO6 r10) throws JSONException {
        boolean z = false;
        if (jSONObject.has("react_id") && jSONObject.has("enter_from") && 1 != 0) {
            this.reactId = jSONObject.optString("react_id");
            C273471Bcb c273471BcbPossibleModel = possibleModel();
            if (c273471BcbPossibleModel == null) {
                return;
            }
            if (c273471BcbPossibleModel.getItems().size() <= 0) {
                if (TextUtils.equals(jSONObject.optString("enter_from"), "feed_low_quality")) {
                    047M.onEventV3("ads_specialist_show_fail");
                    return;
                }
                return;
            }
            String strOptString = jSONObject.has("aweme_id") ? jSONObject.optString("aweme_id") : ((Aweme) ListProtector.get(c273471BcbPossibleModel.getItems(), 0)).getAid();
            String strOptString2 = jSONObject.optString("enter_from");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("aweme://aweme/detail/");
            sbLIZ.append(strOptString);
            C273721Bd0 c273721Bd0 = new C273721Bd0(02y4.LIZIZ(sbLIZ));
            c273721Bd0.LIZIZ("react_session_id", this.reactId);
            c273721Bd0.LIZIZ("page_type", strOptString2);
            c273721Bd0.LIZIZ("refer", strOptString2);
            c273721Bd0.LIZIZ("video_from", "from_feeds_operate");
            c273721Bd0.LIZIZ("from_group_id", jSONObject.optString("from_group_id"));
            c273721Bd0.LIZIZ("carrier_type", jSONObject.optString("carrier_type"));
            c273721Bd0.LIZIZ("refer_commodity_id", jSONObject.optString("refer_commodity_id"));
            c273721Bd0.LIZIZ("data_type", jSONObject.optString("data_type"));
            c273721Bd0.LIZIZ("previous_page", jSONObject.optString("previous_page"));
            c273721Bd0.LIZ(((FeedsResponse) c273471BcbPossibleModel.getData()).isNewUser ? 1 : 0, "is_new_low_quality_user");
            if (jSONObject.has("current_time")) {
                c273721Bd0.LIZ((int) (jSONObject.optDouble("current_time") * 1000.0f), "video_current_position");
            }
            010Q.LIZIZ(new ACallableS229S0200000_32_I1(this, c273721Bd0, 1), 010Q.LJIIIIZZ, (010K) null);
            z = true;
        }
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("code", z ? 1 : -1);
        r10.LIZIZ(jSONObject2);
    }

    @04TG
    public final void onEvent(C1BJG c1bjg) throws JSONException {
        if (TextUtils.equals(c1bjg.LIZ, this.reactId)) {
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("play_state", c1bjg.LIZIZ);
            long j = c1bjg.LIZJ;
            if (j < 0) {
                j = 0;
            }
            jSONObject2.put("current_time", Float.valueOf(j / 1000.0f));
            jSONObject2.put("current_item_id", c1bjg.LIZLLL);
            jSONObject2.put("react_id", this.reactId);
            jSONObject.put("data", jSONObject2);
            jSONObject.put("eventName", "video_state_change");
            sendEvent("notification", jSONObject);
        }
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final C273471Bcb possibleModel() {
        Activity activityLIZ;
        Context context = getContext();
        if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
            return null;
        }
        return (C273471Bcb) activityLIZ.findViewById(R.id.content).getTag(2131365572);
    }

    public final void register() {
        EventBus.LIZLLL().LJIJJ(this);
    }

    public void release() {
        super/*X.0H5B*/.release();
        unregister();
    }

    public final void unregister() {
        EventBus.LIZLLL().LJJI(this);
    }
}
