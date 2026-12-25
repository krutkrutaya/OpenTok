package com.bytedance.android.live.network.gson;

import X.C52690ARb;
import com.bytedance.android.live.network.response.RequestError;
import com.bytedance.android.livesdk.model.Extra;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.i;
import com.google.gson.k;
import com.google.gson.n;
import java.lang.reflect.Type;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class ListResponseTypeAdapter extends AbsJsonDeserializer<C52690ARb> {
    public ListResponseTypeAdapter(Gson gson) {
        super(gson);
    }

    public final Object deserialize(k kVar, Type type, i iVar) {
        n nVarLJIILL = kVar.LJIILL();
        int iLJIIL = nVarLJIILL.LJJIIJ("status_code").LJIIL();
        if (iLJIIL == 0) {
            return GsonProtectorUtils.fromJson(this.LIZ, kVar, type);
        }
        C52690ARb c52690ARb = new C52690ARb();
        c52690ARb.statusCode = iLJIIL;
        c52690ARb.extra = (R) GsonProtectorUtils.fromJson(this.LIZ, nVarLJIILL.LJJIIJ("extra"), Extra.class);
        c52690ARb.LJ = (RequestError) GsonProtectorUtils.fromJson(this.LIZ, nVarLJIILL.LJJIIJ("data"), RequestError.class);
        return c52690ARb;
    }
}
