package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.tts.pigeon.GECPigeon;
import com.bytedance.tts.pigeon.paas.detailpage.container.PigeonConversationDetailContainer;
import kotlin.Unit;

/* renamed from: X.0v2t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C202510v2t extends 02zD implements 038Z<String, PigeonConversationDetailContainer, 0GE6, CompletionBlock<InterfaceC13090Dyp>, Unit> {
    public final /* synthetic */ InterfaceC13040Dyk LL;
    public final /* synthetic */ C02300DXu LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202510v2t(InterfaceC13040Dyk interfaceC13040Dyk, C02300DXu c02300DXu) {
        super(4);
        this.LL = interfaceC13040Dyk;
        this.LLJJIJI = c02300DXu;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        PigeonConversationDetailContainer pigeonConversationDetailContainer = (PigeonConversationDetailContainer) obj2;
        03SV r2 = pigeonConversationDetailContainer.LLJJIJIL;
        GECPigeon.Companion.getClass();
        040A.LIZLLL(r2, C0v32.LIZ().LIZJ().LIZJ, (040F) null, new C0v2Z(pigeonConversationDetailContainer, (CompletionBlock) obj4, (0GE6) obj3, this.LL, this.LLJJIJI, null), 2);
        return Unit.LIZ;
    }
}
