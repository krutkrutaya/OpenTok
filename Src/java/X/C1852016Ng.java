package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;
import kotlin.jvm.internal.AwS371S0200000_30_I1;

/* renamed from: X.16Ng, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1852016Ng extends AbstractC1852216Ni {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r11) {
        InterfaceC1852116Nh interfaceC1852116Nh = (InterfaceC1852116Nh) xBaseParamModel;
        String type = interfaceC1852116Nh.getType();
        Map<String, Object> extraEventParams = interfaceC1852116Nh.getExtraEventParams();
        if (extraEventParams == null) {
            extraEventParams = 02y9.LJII();
        }
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        0IRU.LIZ().LIZIZ(new C16KF(type, interfaceC1852116Nh.getSchema(), extraEventParams, new AwS371S0200000_30_I1(0GAw.LIZJ(InterfaceC1852316Nj.class, r0 != null ? r0.getContainerID() : null), (InterfaceC1852316Nj) completionBlock, (CompletionBlock<InterfaceC1852316Nj>) 53)));
    }
}
