package X;

import android.os.Bundle;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import defpackage.c;
import kotlin.Unit;

/* renamed from: X.0K2f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C54380K2f extends c {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r10) {
        String containerID;
        String string;
        SparkContext sparkContext;
        Bundle bundle;
        c.a aVar = (c.a) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 == null || (containerID = r0.getContainerID()) == null) {
            return;
        }
        aVar.getStatus().intValue();
        C03310G0s.LLLLLLL.put(containerID, Integer.valueOf(aVar.getStatus().intValue()));
        try {
            SparkContext.Companion.getClass();
            SparkContext sparkContextLIZIZ = 0Bjt.LIZIZ(containerID);
            Integer numValueOf = null;
            if (!(sparkContextLIZIZ instanceof SparkContext) || (sparkContext = sparkContextLIZIZ) == null || (bundle = (Bundle) sparkContext.LJFF(Bundle.class)) == null) {
                string = null;
            } else {
                string = bundle.getString("key_anole_bundle_component_type");
                numValueOf = Integer.valueOf(bundle.getInt("key_anole_bundle_component_instance_hashcode"));
                if (string != null && numValueOf != null) {
                    C03310G0s.LLLLLLLLL.put(Integer.valueOf(numValueOf.intValue()), new 1eIa(string, aVar.getStatus().intValue()));
                }
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("componentType = ");
            sbLIZ.append(string);
            sbLIZ.append(", componentHashCode = ");
            sbLIZ.append(numValueOf);
            02y4.LIZIZ(sbLIZ);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        07Az.LIZ(new 0OIS(getName(), containerID, aVar));
    }
}
