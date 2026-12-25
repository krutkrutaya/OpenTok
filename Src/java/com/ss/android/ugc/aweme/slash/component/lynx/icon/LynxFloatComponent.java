package com.ss.android.ugc.aweme.slash.component.lynx.icon;

import android.view.View;
import android.view.ViewGroup;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class LynxFloatComponent extends BaseLynxComponent<LynxFloatIconModel> {
    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void Ts(float f, float f2) throws JSONException {
        View view;
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("x", Float.valueOf(f));
        jSONObject2.put("y", Float.valueOf(f2));
        jSONObject2.put("width", getContainerView().getWidth());
        jSONObject2.put("height", getContainerView().getHeight());
        jSONObject.put("target_location", jSONObject2);
        JSONObject jSONObject3 = new JSONObject();
        Object parent = getContainerView().getParent();
        View view2 = parent instanceof ViewGroup ? (View) parent : null;
        int height = 0;
        jSONObject3.put("width", view2 != null ? view2.getWidth() : 0);
        Object parent2 = getContainerView().getParent();
        if ((parent2 instanceof ViewGroup) && (view = (View) parent2) != null) {
            height = view.getHeight();
        }
        jSONObject3.put("height", height);
        jSONObject.put("container_size", jSONObject3);
        ox2("slash_float_icon_pan_gesture_end", jSONObject);
    }

    public final int contentLayoutId() {
        return 2131566225;
    }

    @Override // com.ss.android.ugc.aweme.slash.component.lynx.icon.BaseLynxComponent
    public final ViewGroup ct() {
        return (ViewGroup) getContentView();
    }
}
