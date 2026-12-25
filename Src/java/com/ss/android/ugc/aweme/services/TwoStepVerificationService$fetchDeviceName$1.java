package com.ss.android.ugc.aweme.services;

import X.0OrO;
import X.C02zD;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class TwoStepVerificationService$fetchDeviceName$1 extends C02zD implements Function1<0OrO, Unit> {
    public TwoStepVerificationService$fetchDeviceName$1() {
        super(1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0031, code lost:
    
        com.ss.android.ugc.aweme.services.TwoStepVerificationService.keva.storeString("device_name", com.bytedance.mt.protector.impl.JSONObjectProtectorUtils.getString(r3, "DeviceName"));
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* bridge */ /* synthetic */ kotlin.Unit invoke(X.0OrO r7) {
        /*
            r6 = this;
            X.0OrO r7 = (X.0OrO) r7
            if (r7 == 0) goto L42
            org.json.JSONObject r1 = r7.LJIIJ     // Catch: org.json.JSONException -> L42
            if (r1 == 0) goto L42
            java.lang.String r0 = "data"
            org.json.JSONArray r5 = com.bytedance.mt.protector.impl.JSONObjectProtectorUtils.getJSONArray(r1, r0)     // Catch: org.json.JSONException -> L42
            if (r5 == 0) goto L42
            int r0 = r5.length()     // Catch: org.json.JSONException -> L42
            if (r0 <= 0) goto L42
            int r4 = r5.length()     // Catch: org.json.JSONException -> L42
            r2 = 0
        L1b:
            if (r2 >= r4) goto L42
            org.json.JSONObject r3 = com.bytedance.mt.protector.impl.JSONArrayProtectorUtils.getJSONObject(r5, r2)     // Catch: org.json.JSONException -> L42
            java.lang.String r0 = "StrDid"
            java.lang.String r1 = com.bytedance.mt.protector.impl.JSONObjectProtectorUtils.getString(r3, r0)     // Catch: org.json.JSONException -> L42
            java.lang.String r0 = com.ss.android.deviceregister.DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()     // Catch: org.json.JSONException -> L42
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: org.json.JSONException -> L42
            if (r0 == 0) goto L3f
            com.bytedance.keva.Keva r2 = com.ss.android.ugc.aweme.services.TwoStepVerificationService.keva     // Catch: org.json.JSONException -> L42
            java.lang.String r1 = "device_name"
            java.lang.String r0 = "DeviceName"
            java.lang.String r0 = com.bytedance.mt.protector.impl.JSONObjectProtectorUtils.getString(r3, r0)     // Catch: org.json.JSONException -> L42
            r2.storeString(r1, r0)     // Catch: org.json.JSONException -> L42
            goto L42
        L3f:
            int r2 = r2 + 1
            goto L1b
        L42:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.services.TwoStepVerificationService$fetchDeviceName$1.invoke(java.lang.Object):java.lang.Object");
    }
}
