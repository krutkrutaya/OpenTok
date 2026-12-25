package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import kotlin.jvm.internal.AwS40S0010000_19_I1;

/* renamed from: X.0iTG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iTG extends C0iTH {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r6) {
        Boolean visible = ((0MK8) xBaseParamModel).getVisible();
        C30430H7a.LJJLIIIJL(new AwS40S0010000_19_I1(visible != null ? visible.booleanValue() : false, 0));
        completionBlock.onSuccess(C05950GAw.LIZJ(0MK6.class, null), "");
    }
}
