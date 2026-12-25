package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.List;

/* renamed from: X.0v2S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v2S implements 0CIU<List<? extends 0GIF>> {
    public final /* synthetic */ CompletionBlock<InterfaceC12560Dxy> LIZ;
    public final /* synthetic */ String LIZIZ;

    public C0v2S(CompletionBlock<InterfaceC12560Dxy> completionBlock, String str) {
        this.LIZ = completionBlock;
        this.LIZIZ = str;
    }

    public final void LIZIZ(0KUm r6) {
        String statusMsg;
        CompletionBlock<InterfaceC12560Dxy> completionBlock = this.LIZ;
        if (r6 == null || (statusMsg = r6.getStatusMsg()) == null) {
            statusMsg = "unknown error";
        }
        0JqH.LIZ(completionBlock, 9999, statusMsg, (XBaseResultModel) null, 4);
    }

    public final void onSuccess(Object obj) {
        CompletionBlock<InterfaceC12560Dxy> completionBlock = this.LIZ;
        InterfaceC12560Dxy interfaceC12560DxyLIZJ = 0HHA.LIZJ(this.LIZIZ, 02zz.LIZ(InterfaceC12560Dxy.class));
        InterfaceC12560Dxy interfaceC12560Dxy = interfaceC12560DxyLIZJ;
        interfaceC12560Dxy.setCode(1);
        interfaceC12560Dxy.setMsg("success");
        0JqH.LIZIZ(completionBlock, interfaceC12560DxyLIZJ);
    }
}
