package com.ss.android.ugc.aweme.tako.botpage.components.csp.selector.order;

import X.030D;
import X.030F;
import X.0JUM;
import com.google.gson.i;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.q;
import java.lang.reflect.Type;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class CSPOrderSelectorLiveOrderListPayloadDeserializer implements j<CSPOrderSelectorLiveOrderListPayload> {
    public final Object deserialize(k kVar, Type type, i iVar) {
        CSPOrderSelectorLiveOrderListPayload cSPOrderSelectorLiveOrderListPayload;
        CSPOrderSelectorLiveOrderListPayload cSPOrderSelectorLiveOrderListPayload2;
        if (!(kVar instanceof m)) {
            if (kVar instanceof n) {
                try {
                    cSPOrderSelectorLiveOrderListPayload = (CSPOrderSelectorLiveOrderListPayload) 0JUM.LIZ().LIZJ(kVar, CSPOrderSelectorLiveOrderListPayload.class);
                    030D.constructor-impl(cSPOrderSelectorLiveOrderListPayload);
                } catch (Throwable th) {
                    cSPOrderSelectorLiveOrderListPayload = new 030F(th);
                    030D.constructor-impl(cSPOrderSelectorLiveOrderListPayload);
                }
                if (!030D.isFailure-impl(cSPOrderSelectorLiveOrderListPayload)) {
                    return cSPOrderSelectorLiveOrderListPayload;
                }
            } else if ((kVar instanceof q) && (kVar.LJIILLIIL().LL instanceof String)) {
                String string = c0.LJLJJI(kVar.LJIJJ()).toString();
                if (string.length() != 0) {
                    try {
                        cSPOrderSelectorLiveOrderListPayload2 = (CSPOrderSelectorLiveOrderListPayload) 0JUM.LIZ().LJI(string, CSPOrderSelectorLiveOrderListPayload.class);
                        030D.constructor-impl(cSPOrderSelectorLiveOrderListPayload2);
                    } catch (Throwable th2) {
                        cSPOrderSelectorLiveOrderListPayload2 = new 030F(th2);
                        030D.constructor-impl(cSPOrderSelectorLiveOrderListPayload2);
                    }
                    if (!030D.isFailure-impl(cSPOrderSelectorLiveOrderListPayload2)) {
                        return cSPOrderSelectorLiveOrderListPayload2;
                    }
                }
            }
        }
        return null;
    }
}
