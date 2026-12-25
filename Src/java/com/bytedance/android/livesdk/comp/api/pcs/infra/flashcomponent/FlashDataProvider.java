package com.bytedance.android.livesdk.comp.api.pcs.infra.flashcomponent;

import X.00HA;
import X.02y4;
import X.043d;
import X.06Q7;
import X.06s6;
import X.096U;
import X.0Dfx;
import X.0Ff1;
import X.0Mbj;
import X.C0Ft8;
import X.C30430H7a;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class FlashDataProvider implements 043d, DefaultLifecycleObserver, GenericLifecycleObserver {
    public static final List<String> LLJJIJIL = new ArrayList();
    public String LL;
    public final Function0<JSONObject> LLJJIJI;
    public JSONObject LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public FlashDataProvider(String str, Function0<? extends JSONObject> function0) {
        this.LL = str;
        this.LLJJIJI = function0;
    }

    public final JSONObject LIZ() {
        JSONObject jSONObject = (JSONObject) this.LLJJIJI.invoke();
        if (Intrinsics.LJI(jSONObject, this.LLJJIJIIJIL)) {
            JSONObject jSONObject2 = this.LLJJIJIIJIL;
            return jSONObject2 == null ? new JSONObject() : jSONObject2;
        }
        this.LLJJIJIIJIL = jSONObject;
        return jSONObject == null ? new JSONObject() : jSONObject;
    }

    public final void LIZIZ(JSONObject jSONObject, String str, int i) throws JSONException {
        try {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("data", jSONObject);
            jSONObject2.put("status_code", i);
            jSONObject2.put("flash_component_id", this.LL);
            if (C30430H7a.LJJIJIIJI(str)) {
                jSONObject2.put("error_message", str);
            }
            06s6.LIZIZ(new 0Ff1(System.currentTimeMillis(), new C0Ft8(jSONObject2), "return_flash_component_data"));
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("pushDataToFE ");
            sbLIZ.append(this.LL);
            06Q7.LJFF("FlashDataProvider", 02y4.LIZIZ(sbLIZ), e);
        }
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }

    public void pb1(096U r5) throws JSONException {
        if (Intrinsics.LJI(r5.LIZ, "fetch_flash_component_data")) {
            0Dfx r1 = r5.LIZIZ;
            if (Intrinsics.LJI(r1 != null ? 0Mbj.LJI(r1, "flash_component_id", "") : null, this.LL)) {
                try {
                    LIZIZ(LIZ(), "", 0);
                } catch (Exception e) {
                    LIZIZ(new JSONObject(), "data_illegal", 1);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("return data error ");
                    sbLIZ.append(this.LL);
                    06Q7.LJFF("FlashDataProvider", 02y4.LIZIZ(sbLIZ), e);
                }
            }
        }
    }
}
