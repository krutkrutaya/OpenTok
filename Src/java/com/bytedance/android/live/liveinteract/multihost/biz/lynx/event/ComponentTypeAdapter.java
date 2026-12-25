package com.bytedance.android.live.liveinteract.multihost.biz.lynx.event;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import X.C207461Jsg;
import X.EnumC207301JsQ;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ComponentTypeAdapter extends TypeAdapter<EnumC207301JsQ> {
    @Override // com.google.gson.TypeAdapter
    public final EnumC207301JsQ read(C03FC c03fc) throws 0A9p, IOException, NumberFormatException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            c03fc.LJJLIIIJ();
            return null;
        }
        int iLJJIZ = c03fc.LJJIZ();
        EnumC207301JsQ.Companion.getClass();
        return C207461Jsg.LIZ(iLJJIZ);
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, EnumC207301JsQ enumC207301JsQ) throws IOException {
        EnumC207301JsQ enumC207301JsQ2 = enumC207301JsQ;
        if (enumC207301JsQ2 == null) {
            c198703qO.LJJIIZI();
        } else {
            c198703qO.LJJLIIIIJ(Integer.valueOf(enumC207301JsQ2.getValue()));
        }
    }
}
