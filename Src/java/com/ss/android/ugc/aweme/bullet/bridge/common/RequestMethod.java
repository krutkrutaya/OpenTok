package com.ss.android.ugc.aweme.bullet.bridge.common;

import X.0Bvg;
import X.0GO6;
import X.0H5Q;
import X.1R6W;
import X.C297851acI;
import X.C298011acY;
import X.InterfaceC297871acK;
import X.InterfaceC297891acM;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class RequestMethod extends BaseBridgeMethod {
    public static final C298011acY Companion = new Object() { // from class: X.1acY
    };
    public 0H5Q access;
    public final InterfaceC297871acK mJsRequestCallback;
    public 1R6W mMonitorSession;
    public final String name;

    public RequestMethod(0Bvg r2) {
        super(r2);
        this.name = "request";
        this.access = 0H5Q.PROTECT;
        this.mJsRequestCallback = new InterfaceC297871acK() { // from class: X.1acT
            /* JADX WARN: Removed duplicated region for block: B:24:0x0049  */
            @Override // X.InterfaceC297871acK
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(X.C297941acR r6, X.C297881acL r7) {
                /*
                    r5 = this;
                    X.10OR r4 = new X.10OR
                    java.lang.String r3 = r6.LIZIZ
                    java.lang.String r2 = ""
                    if (r3 != 0) goto L9
                    r3 = r2
                L9:
                    java.lang.String r1 = r6.LIZ
                    if (r1 != 0) goto Le
                    r1 = r2
                Le:
                    org.json.JSONObject r0 = r6.LIZJ
                    if (r0 == 0) goto L16
                    java.lang.String r2 = X.00fM.I3(r0)
                L16:
                    r4.<init>(r3, r1, r2)
                    java.lang.Exception r0 = r7.LIZIZ
                    if (r0 == 0) goto L2f
                    X.0q4r r2 = new X.0q4r
                    java.lang.String r1 = "network_error"
                    java.lang.Exception r0 = r7.LIZIZ
                    r2.<init>(r1, r0)
                L26:
                    com.ss.android.ugc.aweme.bullet.bridge.common.RequestMethod r0 = r5.LIZ
                    X.1R6W r0 = r0.mMonitorSession
                    if (r0 == 0) goto L2e
                    boolean r0 = r0.LIZIZ
                L2e:
                    return
                L2f:
                    org.json.JSONObject r0 = r7.LIZ
                    if (r0 == 0) goto L26
                    java.lang.String r1 = "message"
                    boolean r0 = r0.has(r1)
                    if (r0 == 0) goto L5c
                    org.json.JSONObject r0 = r7.LIZ
                    java.lang.String r1 = r0.optString(r1)
                    java.lang.String r0 = "success"
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
                    if (r0 != 0) goto L5c
                L49:
                    X.0q4r r2 = new X.0q4r
                    java.lang.Exception r1 = new java.lang.Exception
                    org.json.JSONObject r0 = r7.LIZ
                    java.lang.String r0 = X.00fM.I3(r0)
                    r1.<init>(r0)
                    java.lang.String r0 = "api_error"
                    r2.<init>(r0, r1)
                    goto L26
                L5c:
                    org.json.JSONObject r0 = r7.LIZ
                    java.lang.String r1 = "code"
                    boolean r0 = r0.has(r1)
                    if (r0 == 0) goto L6f
                    org.json.JSONObject r0 = r7.LIZ
                    int r0 = r0.optInt(r1)
                L6c:
                    if (r0 == 0) goto L26
                    goto L49
                L6f:
                    org.json.JSONObject r0 = r7.LIZ
                    java.lang.String r1 = "status_code"
                    boolean r0 = r0.has(r1)
                    if (r0 == 0) goto L80
                    org.json.JSONObject r0 = r7.LIZ
                    int r0 = r0.optInt(r1)
                    goto L6c
                L80:
                    org.json.JSONObject r0 = r7.LIZ
                    java.lang.String r1 = "statusCode"
                    boolean r0 = r0.has(r1)
                    if (r0 == 0) goto L26
                    org.json.JSONObject r0 = r7.LIZ
                    int r0 = r0.optInt(r1)
                    goto L6c
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C297961acT.LIZ(X.1acR, X.1acL):void");
            }
        };
    }

    public 0H5Q getAccess() {
        return this.access;
    }

    public String getName() {
        return this.name;
    }

    public void handle(JSONObject jSONObject, final 0GO6 r7) {
        try {
            C297851acI.LIZ(getWebJsMsg(jSONObject), jSONObject.optJSONObject("res"), null, new InterfaceC297891acM() { // from class: X.1acS
                @Override // X.InterfaceC297891acM
                public final void LIZ(JSONObject jSONObject2) throws JSONException {
                    JSONObject jSONObject3 = new JSONObject(jSONObject2.optString("_raw"));
                    JSONObject jSONObject4 = new JSONObject();
                    jSONObject4.put("response", jSONObject3);
                    r7.onSuccess(jSONObject4);
                }
            }, this.mJsRequestCallback).execute();
        } catch (Exception unused) {
        }
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public void setAccess(0H5Q r1) {
        this.access = r1;
    }

    public final void setHybridMonitorSession(1R6W r1) {
        this.mMonitorSession = r1;
    }
}
