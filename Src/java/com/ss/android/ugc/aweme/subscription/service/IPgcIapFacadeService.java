package com.ss.android.ugc.aweme.subscription.service;

import X.0NQv;
import X.0e5d;
import X.0e5k;
import X.0kvu;
import X.13T6;
import X.13qp;
import X.140W;
import X.140i;
import android.app.Activity;
import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface IPgcIapFacadeService {
    void LIZ(Activity activity, 0e5d r2, 140W r3);

    void LIZIZ(0kvu r1, 140i r2);

    void LIZJ(13qp r1, 0e5k r2);

    void LIZLLL(0NQv r1, 0kvu r2);

    void LJ(Context context, 13T6 r2, String str, JSONObject jSONObject, Function0<Unit> function0);

    String getBillingCountryCode();
}
