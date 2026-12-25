package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DxR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C12230DxR extends AbstractC12180DxM {
    public final BPEAHandler LLJJIJIIJIL = new BPEAHandler(Looper.getMainLooper());

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r12) {
        InterfaceC19470ELt interfaceC19470ELt = (InterfaceC19470ELt) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        13po r2 = new 13po(this, r0 != null ? r0.getContainerID() : null, interfaceC19470ELt.getAction(), interfaceC19470ELt.getScene(), interfaceC19470ELt.getSegmentId(), completionBlock);
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            r2.run();
        } else {
            00fM.LJJLJ(this.LLJJIJIIJIL, r2);
        }
    }
}
