package com.bytedance.globalpayment.iap.google.service;

import X.03Ak;
import X.0qG0;
import X.C1PZ5;
import android.content.Context;
import com.bytedance.globalpayment.service.manager.iap.google.PayloadPreferencesService;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class PayloadPreferencesServiceImpl implements PayloadPreferencesService {
    public static volatile PayloadPreferencesService instance;

    public static PayloadPreferencesService getInstance() {
        if (instance == null) {
            synchronized (PayloadPreferencesServiceImpl.class) {
                if (instance == null) {
                    instance = new PayloadPreferencesServiceImpl();
                }
            }
        }
        return instance;
    }

    @Override // com.bytedance.globalpayment.service.manager.iap.google.PayloadPreferencesService
    public void removePayload(Context context, String str) {
        if (C1PZ5.LIZ == null) {
            C1PZ5.LIZ = 03Ak.LIZJ(0, context, "payload_prefs");
        }
        C1PZ5.LIZ.edit().remove(0qG0.LIZ(str)).apply();
    }
}
