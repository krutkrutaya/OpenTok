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
public final class CSPOrderSelectorSingleCardDetailMapDeserializer implements j<CSPOrderSelectorSingleCardDetailMap> {
    public final Object deserialize(k kVar, Type type, i iVar) {
        CSPOrderSelectorSingleCardDetailMap cSPOrderSelectorSingleCardDetailMap;
        CSPOrderSelectorSingleCardDetailMap cSPOrderSelectorSingleCardDetailMap2;
        if (!(kVar instanceof m)) {
            if (kVar instanceof n) {
                try {
                    cSPOrderSelectorSingleCardDetailMap = (CSPOrderSelectorSingleCardDetailMap) 0JUM.LIZ().LIZJ(kVar, CSPOrderSelectorSingleCardDetailMap.class);
                    030D.constructor-impl(cSPOrderSelectorSingleCardDetailMap);
                } catch (Throwable th) {
                    cSPOrderSelectorSingleCardDetailMap = new 030F(th);
                    030D.constructor-impl(cSPOrderSelectorSingleCardDetailMap);
                }
                if (!030D.isFailure-impl(cSPOrderSelectorSingleCardDetailMap)) {
                    return cSPOrderSelectorSingleCardDetailMap;
                }
            } else if ((kVar instanceof q) && (kVar.LJIILLIIL().LL instanceof String)) {
                String string = c0.LJLJJI(kVar.LJIJJ()).toString();
                if (string.length() != 0) {
                    try {
                        cSPOrderSelectorSingleCardDetailMap2 = (CSPOrderSelectorSingleCardDetailMap) 0JUM.LIZ().LJI(string, CSPOrderSelectorSingleCardDetailMap.class);
                        030D.constructor-impl(cSPOrderSelectorSingleCardDetailMap2);
                    } catch (Throwable th2) {
                        cSPOrderSelectorSingleCardDetailMap2 = new 030F(th2);
                        030D.constructor-impl(cSPOrderSelectorSingleCardDetailMap2);
                    }
                    if (!030D.isFailure-impl(cSPOrderSelectorSingleCardDetailMap2)) {
                        return cSPOrderSelectorSingleCardDetailMap2;
                    }
                }
            }
        }
        return null;
    }
}
