package com.ss.android.ugc.aweme.bullet.bridge.framework;

import X.02zF;
import X.02zH;
import X.03BU;
import X.03FD;
import X.04Ae;
import X.0Bvg;
import X.0GO6;
import X.C272431Bav;
import X.C272441Baw;
import X.InterfaceC272451Bax;
import android.R;
import android.app.Activity;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import com.ss.android.ugc.aweme.fe.method.feeds.pojo.FeedsResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class LoadFeedsFlowMethod extends BaseBridgeMethod implements InterfaceC272451Bax {
    public static final C272431Bav Companion = new Object() { // from class: X.1Bav
    };
    public final Map<String, C272441Baw> bridgeModelMap;
    public final String name;
    public final 02zH parser$delegate;

    public LoadFeedsFlowMethod(0Bvg r2) {
        super(r2);
        this.name = "loadFeedsFlow";
        this.bridgeModelMap = new LinkedHashMap();
        attach();
        this.parser$delegate = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(212));
    }

    private final void clearEnvironment() {
        Activity activityLIZ;
        Context context = getContext();
        if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
            return;
        }
        activityLIZ.findViewById(R.id.content).setTag(2131365572, null);
    }

    private final C272441Baw getBridgeModelList(String str) {
        C272441Baw c272441Baw = this.bridgeModelMap.get(str);
        if (c272441Baw != null) {
            return c272441Baw;
        }
        C272441Baw c272441Baw2 = new C272441Baw(new FeedsResponse(), str, this);
        this.bridgeModelMap.put(str, c272441Baw2);
        return c272441Baw2;
    }

    private final Gson getParser() {
        return (Gson) this.parser$delegate.getValue();
    }

    private final void prepareEnvironment() {
        Activity activityLIZ;
        Context context = getContext();
        if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
            return;
        }
        activityLIZ.findViewById(R.id.content).setTag(2131365572, this.bridgeModelMap);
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

    public void handle(JSONObject jSONObject, 0GO6 r11) throws JSONException {
        List listLJLJLLL;
        boolean z = false;
        if (jSONObject.has("react_id") && jSONObject.has("has_more") && jSONObject.has("aweme_list") && jSONObject.has("page")) {
            C272441Baw bridgeModelList = getBridgeModelList(jSONObject.optString("react_id"));
            Object[] objArr = (Object[]) GsonProtectorUtils.fromJson(getParser(), jSONObject.optString("aweme_list"), Aweme[].class);
            if (objArr == null || (listLJLJLLL = 03BU.LJLJLLL(objArr)) == null) {
                listLJLJLLL = 03FD.INSTANCE;
            }
            bridgeModelList.LJIILIIL(jSONObject.optInt("page", 0), jSONObject.optBoolean("has_more", false), jSONObject.optBoolean("insert_before", false), listLJLJLLL);
            z = true;
        }
        prepareEnvironment();
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("code", z ? 1 : -1);
        r11.LIZIZ(jSONObject2);
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public void release() {
        super/*X.0H5B*/.release();
        clearEnvironment();
    }

    @Override // X.InterfaceC272451Bax
    public void sendStatus(String str, JSONObject jSONObject, int i) {
        sendEvent(str, jSONObject);
    }
}
