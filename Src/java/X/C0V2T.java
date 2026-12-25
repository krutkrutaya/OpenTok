package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.tts.pigeon.paas.detailpage.container.PigeonConversationDetailContainer;
import kotlin.Unit;

/* renamed from: X.0v2T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v2T extends 02zD implements 038Z<String, PigeonConversationDetailContainer, 0GE6, CompletionBlock<InterfaceC12560Dxy>, Unit> {
    public final /* synthetic */ InterfaceC12540Dxw LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v2T(InterfaceC12540Dxw interfaceC12540Dxw) {
        super(4);
        this.LL = interfaceC12540Dxw;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        ((0GE6) obj3).LLJJJ.getPigeonIMClient().LIZIZ.LJ(this.LL.getConversationId()).LLFF(new C0v2S((CompletionBlock) obj4, (String) obj));
        return Unit.LIZ;
    }
}
