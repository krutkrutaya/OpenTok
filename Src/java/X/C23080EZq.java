package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0EZq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C23080EZq extends AbstractC23060EZo {
    public static boolean LIZJ(Number number) {
        double dDoubleValue = number.doubleValue();
        return dDoubleValue == 0.0d || dDoubleValue == 1.0d || dDoubleValue == 2.0d;
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r11) {
        Integer numValueOf;
        InterfaceC31790Ent interfaceC31790Ent = (InterfaceC31790Ent) xBaseParamModel;
        Number collectionMode = interfaceC31790Ent.getCollectionMode();
        if (collectionMode == null) {
            numValueOf = null;
        } else {
            if (!LIZJ(collectionMode)) {
                0JqH.LIZ(completionBlock, -3, "collectionMode must be 0, 1 or 2", (XBaseResultModel) null, 4);
                return;
            }
            numValueOf = Integer.valueOf(collectionMode.intValue());
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0ZyA(interfaceC31790Ent, numValueOf, completionBlock, this, (03z4) null), 3);
    }

    public final void realHandle(Map<String, ? extends Object> map, 0GBv r11, 0B8O r12) {
        Object obj = map.get("collectionMode");
        if (!map.containsKey("collectionMode") || ((obj instanceof Number) && LIZJ((Number) obj))) {
            super.realHandle(map, r11, r12);
        } else {
            0B1w.onFailure$default(this, r11, -3, "collectionMode must be 0, 1 or 2", (Map) null, 8, (Object) null);
        }
    }
}
