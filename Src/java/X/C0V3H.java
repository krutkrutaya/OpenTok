package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.tts.pigeon.GECPigeon;
import com.bytedance.tts.pigeon.paas.detailpage.container.PigeonConversationDetailContainer;
import kotlin.Unit;

/* renamed from: X.0v3H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v3H extends 02zD implements 038Z<String, PigeonConversationDetailContainer, 0GE6, CompletionBlock<InterfaceC13330DzD>, Unit> {
    public final /* synthetic */ InterfaceC13300DzA LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v3H(InterfaceC13300DzA interfaceC13300DzA) {
        super(4);
        this.LL = interfaceC13300DzA;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        PigeonConversationDetailContainer pigeonConversationDetailContainer = (PigeonConversationDetailContainer) obj2;
        03SV r2 = pigeonConversationDetailContainer.LLJJIJIL;
        GECPigeon.Companion.getClass();
        03MC r1 = C0v32.LIZ().LIZJ().LIZJ;
        040A.LIZLLL(r2, r1, (040F) null, new C0v3G(pigeonConversationDetailContainer, (CompletionBlock) obj4, this.LL, (String) obj, null), 2);
        return Unit.LIZ;
    }
}
