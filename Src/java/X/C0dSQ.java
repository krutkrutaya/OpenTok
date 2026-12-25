package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.payment.VenmoProcess;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DSQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DSQ extends C0DSP {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        C0Do4 c0Do4 = (C0Do4) xBaseParamModel;
        try {
            VenmoProcess.LIZLLL(Intrinsics.LJI(0j92.LIZ().jsSdkExtractCorrelation, Boolean.TRUE) ? c0Do4.getDeviceData().getCorrelationId() : 00fM.I3(c0Do4.getDeviceData().toJSON()));
            C0Do9 c0Do9LIZJ = 0GAw.LIZJ(C0Do9.class, (String) null);
            c0Do9LIZJ.setCode(1);
            completionBlock.onSuccess(c0Do9LIZJ, "");
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SendVenmoDeviceDataMethod error: ");
            sbLIZ.append(e);
            079B.LIZJ(02y4.LIZIZ(sbLIZ));
            VenmoProcess.LIZLLL((String) null);
            0JqH.LIZ(completionBlock, 0, String.valueOf(e), (XBaseResultModel) null, 4);
        }
    }
}
