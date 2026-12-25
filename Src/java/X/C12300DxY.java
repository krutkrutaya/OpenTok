package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DxY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C12300DxY extends AbstractC12260DxU {
    public final BPEAHandler LLJJIJIIJIL = new BPEAHandler(Looper.getMainLooper());

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r14) {
        C0EM6 c0em6 = (C0EM6) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        13pp r2 = new 13pp(this, r0 != null ? r0.getContainerID() : null, c0em6.getAction(), c0em6.getScene(), c0em6.getItemId(), c0em6.getMediaType(), c0em6.getFailureReason(), completionBlock);
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            r2.run();
        } else {
            00fM.LJJLJ(this.LLJJIJIIJIL, r2);
        }
    }
}
