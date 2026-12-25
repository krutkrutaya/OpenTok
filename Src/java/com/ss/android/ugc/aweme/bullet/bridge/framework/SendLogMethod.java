package com.ss.android.ugc.aweme.bullet.bridge.framework;

import X.0Bvg;
import X.0GC6;
import X.0GO6;
import X.C0BIR;
import X.C1QKH;
import X.C1R3Q;
import X.C1R5Z;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class SendLogMethod extends BaseBridgeMethod {
    public static final C1R5Z Companion = new Object() { // from class: X.1R5Z
    };
    public final String name;

    public SendLogMethod(0Bvg r2) {
        super(r2);
        this.name = "sendLog";
        setAccess(C1QKH.LIZ);
    }

    private final void interceptHighIntentSignal(String str, C0BIR c0bir) {
        0GC6 r2;
        if ((!Intrinsics.LJI(str, "lp_js_autofill_success") && !Intrinsics.LJI(str, "lp_edit_input_info")) || c0bir == null || (r2 = (0GC6) c0bir.LJFF(0GC6.class)) == null) {
            return;
        }
        C1R3Q.LIZ.getClass();
        C1R3Q.LIZ(r2, 1, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:136:0x0316  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void sendLog(org.json.JSONObject r30, X.0GO6 r31) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 819
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.bullet.bridge.framework.SendLogMethod.sendLog(org.json.JSONObject, X.0GO6):void");
    }

    public String getName() {
        return this.name;
    }

    public void handle(JSONObject jSONObject, 0GO6 r2) throws JSONException {
        sendLog(jSONObject, r2);
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
