package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.bytedance.tts.pigeon.GECPigeon;
import com.bytedance.tts.pigeon.paas.detailpage.component.api.PigeonMessageListComponentApi;
import com.bytedance.tts.pigeon.paas.detailpage.container.PigeonConversationDetailContainer;
import kotlin.Unit;

/* renamed from: X.0v2q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C202480v2q extends 02zD implements 038Z<String, PigeonConversationDetailContainer, 0GE6, CompletionBlock<InterfaceC12670Dy9>, Unit> {
    public C202480v2q() {
        super(4);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        String str = (String) obj;
        PigeonConversationDetailContainer pigeonConversationDetailContainer = (PigeonConversationDetailContainer) obj2;
        CompletionBlock completionBlock = (CompletionBlock) obj4;
        PigeonMessageListComponentApi pigeonMessageListComponentApi = (PigeonMessageListComponentApi) C203000v4q.LIZLLL(pigeonConversationDetailContainer, 02zz.LIZ(PigeonMessageListComponentApi.class));
        if (pigeonMessageListComponentApi == null) {
            0JqH.LIZ(completionBlock, 9998, "messageListComponent not found", (XBaseResultModel) null, 4);
        } else {
            03SV r3 = pigeonConversationDetailContainer.LLJJIJIL;
            GECPigeon.Companion.getClass();
            040A.LIZLLL(r3, C0v32.LIZ().LIZJ().LIZJ, (040F) null, new C202370v2f(pigeonMessageListComponentApi, null), 2);
            InterfaceC12670Dy9 interfaceC12670Dy9LIZJ = 0HHA.LIZJ(str, 02zz.LIZ(InterfaceC12670Dy9.class));
            interfaceC12670Dy9LIZJ.setHasMore(Boolean.valueOf(pigeonMessageListComponentApi.LJJJJLL().getValue() != EnumC202530v2v.NO_MORE));
            0JqH.LIZIZ(completionBlock, interfaceC12670Dy9LIZJ);
        }
        return Unit.LIZ;
    }
}
