package com.bytedance.android.live.network.gson;

import com.bytedance.android.live.network.response.RequestError;
import com.bytedance.android.live.network.response.StartLiveResponse;
import com.google.gson.Gson;
import com.google.gson.i;
import com.google.gson.k;
import java.lang.reflect.Type;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class StartLiveResponseAdapter extends AbsJsonDeserializer<StartLiveResponse> {
    public StartLiveResponseAdapter(Gson gson) {
        super(gson);
    }

    public final Object deserialize(k kVar, Type type, i iVar) {
        try {
            StartLiveResponse startLiveResponse = (StartLiveResponse) this.LIZ.LIZLLL(kVar, type);
            if (startLiveResponse.statusCode == 0) {
                return startLiveResponse;
            }
            startLiveResponse.LIZ = (RequestError) this.LIZ.LIZJ(kVar.LJIILL().LJJIIJ("data"), RequestError.class);
            return startLiveResponse;
        } catch (Exception unused) {
            return new StartLiveResponse();
        }
    }
}
