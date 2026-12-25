package com.ss.android.ugc.awemepushlib.api;

import X.03D3;
import X.06qh;
import X.06ts;
import X.06uW;
import X.06va;
import X.C192220icZ;
import com.google.gson.n;
import com.ss.android.ugc.awemepushlib.model.ClientSignalResp;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface ClientSignalReportApi {
    public static final C192220icZ LIZ = C192220icZ.LIZ;

    @06qh({"Content-Type: application/json; charset=utf-8"})
    @06ts("/cloudpush/callback/client_signal/")
    03D3<ClientSignalResp> reportClientSignal(@06va("aid") int i, @06va("need_push_schedule") boolean z, @06uW n nVar);
}
