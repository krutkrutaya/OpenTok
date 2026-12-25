package X;

import com.bytedance.im.core.proto.MessagesPerConversationRelationResponseBody;
import com.bytedance.im.core.proto.Response;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.messagesbyconversationrelation.GetMessagesByConversationRelationUseCase$fetch$2", f = "GetMessagesByConversationRelationUseCase.kt", l = {119}, m = "invokeSuspend")
/* renamed from: X.0uWn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C184770uWn extends 03z8 implements Function2<033M, 03z4<? super C0uYJ>, Object> {
    public int LL;
    public final /* synthetic */ C184750uWl LLJJIJI;
    public final /* synthetic */ C0uYH LLJJIJIIJIL;
    public final /* synthetic */ MessagesPerConversationRelationResponseBody LLJJIJIL;
    public final /* synthetic */ Response LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C184770uWn(C184750uWl c184750uWl, C0uYH c0uYH, MessagesPerConversationRelationResponseBody messagesPerConversationRelationResponseBody, Response response, 03z4<? super C184770uWn> r6) {
        super(2, r6);
        this.LLJJIJI = c184750uWl;
        this.LLJJIJIIJIL = c0uYH;
        this.LLJJIJIL = messagesPerConversationRelationResponseBody;
        this.LLJJJ = response;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C184770uWn(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GetMessagesByConversationRelationUseCase@ba6.fetch$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C184750uWl c184750uWl = this.LLJJIJI;
            C0uYH c0uYH = this.LLJJIJIIJIL;
            MessagesPerConversationRelationResponseBody messagesPerConversationRelationResponseBody = this.LLJJIJIL;
            Response response = this.LLJJJ;
            this.LL = 1;
            obj = c184750uWl.LIZLLL(c0uYH, messagesPerConversationRelationResponseBody, response, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("GetMessagesByConversationRelationUseCase@ba6.fetch$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("GetMessagesByConversationRelationUseCase@ba6.fetch$2");
        return obj;
    }
}
