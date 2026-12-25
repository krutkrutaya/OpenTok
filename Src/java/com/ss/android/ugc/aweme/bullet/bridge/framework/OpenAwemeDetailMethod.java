package com.ss.android.ugc.aweme.bullet.bridge.framework;

import X.00fM;
import X.010K;
import X.010Q;
import X.02y4;
import X.03ls;
import X.049K;
import X.04Ae;
import X.04TG;
import X.0Bvg;
import X.0GO6;
import X.C1BJG;
import X.C1BKA;
import X.C272441Baw;
import X.C273721Bd0;
import Y.ACallableS13S2200000_32_I1;
import android.R;
import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class OpenAwemeDetailMethod extends BaseBridgeMethod {
    public static final C1BKA Companion = new Object() { // from class: X.1BKA
    };
    public String lastReactId;
    public final String name;

    public OpenAwemeDetailMethod(0Bvg r2) {
        super(r2);
        this.name = "openAwemeDetail";
        this.lastReactId = "";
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

    public void handle(JSONObject jSONObject, 0GO6 r14) throws JSONException {
        boolean z = false;
        if (jSONObject.has("react_id") && jSONObject.has("aweme_id") && jSONObject.has("enter_from") && 1 != 0) {
            String strOptString = jSONObject.optString("react_id");
            this.lastReactId = strOptString;
            String strOptString2 = jSONObject.optString("aweme_id");
            String strOptString3 = jSONObject.optString("enter_from");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("aweme://aweme/detail/");
            sbLIZ.append(strOptString2);
            C273721Bd0 c273721Bd0 = new C273721Bd0(02y4.LIZIZ(sbLIZ));
            c273721Bd0.LIZIZ("react_session_id", strOptString);
            c273721Bd0.LIZIZ("page_type", strOptString3);
            c273721Bd0.LIZIZ("refer", strOptString3);
            c273721Bd0.LIZIZ("video_from", "from_feeds_operate_optimized");
            c273721Bd0.LIZIZ("entrance_info", jSONObject.optString("entrance_info"));
            if (jSONObject.has("log_extra")) {
                JSONObject jSONObject2 = new JSONObject(jSONObject.optString("log_extra"));
                c273721Bd0.LIZIZ("carrier_type", jSONObject2.optString("carrier_type"));
                c273721Bd0.LIZIZ("from_group_id", jSONObject2.optString("from_group_id"));
                c273721Bd0.LIZIZ("refer_commodity_id", jSONObject2.optString("refer_commodity_id"));
                c273721Bd0.LIZIZ("data_type", jSONObject2.optString("data_type"));
                c273721Bd0.LIZIZ("previous_page", jSONObject2.optString("previous_page"));
                c273721Bd0.LIZIZ("enter_from", jSONObject2.optString("enter_from"));
                c273721Bd0.LIZIZ("tab_name", jSONObject2.optString("tab_name"));
                if (Intrinsics.LJI("creation_inspiration", strOptString3)) {
                    c273721Bd0.LIZIZ("tracker_data", 00fM.I3(jSONObject2));
                }
                049K.LIZIZ.LJII(c273721Bd0, strOptString3, jSONObject2);
            }
            if (jSONObject.has("current_time")) {
                c273721Bd0.LIZ((int) (jSONObject.optDouble("current_time") * 1000.0f), "video_current_position");
            }
            if (jSONObject.has("message_id")) {
                c273721Bd0.LIZIZ("ai_sutdio_message_id", jSONObject.optString("message_id"));
                c273721Bd0.LIZIZ("ai_sutdio_session_id", jSONObject.optString("session_id"));
                c273721Bd0.LIZIZ("enter_method", jSONObject.optString("enter_method"));
            }
            010Q.LIZIZ(new ACallableS13S2200000_32_I1(this, strOptString, strOptString3, c273721Bd0, 0), 010Q.LJIIIIZZ, (010K) null);
            z = true;
        }
        JSONObject jSONObject3 = new JSONObject();
        jSONObject3.put("code", z ? 1 : -1);
        r14.LIZIZ(jSONObject3);
    }

    @04TG
    public final void onEvent(C1BJG c1bjg) throws JSONException {
        if (TextUtils.equals(c1bjg.LIZ, this.lastReactId)) {
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("play_state", c1bjg.LIZIZ);
            long j = c1bjg.LIZJ;
            if (j < 0) {
                j = 0;
            }
            jSONObject2.put("current_time", Float.valueOf(j / 1000.0f));
            jSONObject2.put("current_item_id", c1bjg.LIZLLL);
            jSONObject2.put("react_id", this.lastReactId);
            jSONObject.put("data", jSONObject2);
            jSONObject.put("eventName", "video_state_change");
            sendEvent("notification", jSONObject);
        }
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final C272441Baw possibleModel(String str) {
        Activity activityLIZ;
        Context context = getContext();
        if (context != null && (activityLIZ = 04Ae.LIZ(context)) != null) {
            Object tag = activityLIZ.findViewById(R.id.content).getTag(2131365572);
            if (03ls.LJII(tag)) {
                Object obj = ((Map) tag).get(str);
                if (obj instanceof C272441Baw) {
                    return (C272441Baw) obj;
                }
                return null;
            }
            if (tag instanceof C272441Baw) {
                return (C272441Baw) tag;
            }
        }
        return null;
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
