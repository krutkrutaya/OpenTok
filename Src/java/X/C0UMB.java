package X;

import com.bytedance.im.core.proto.RequestBody;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.model.MessageDeletionScheduler$sendDelete$1", f = "MessageDeletionScheduler.kt", l = {58}, m = "invokeSuspend")
/* renamed from: X.0uMB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uMB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ RequestBody $body;
    public final /* synthetic */ int $inboxType;
    public final /* synthetic */ long $messageId;
    public final /* synthetic */ 0C8m $requestContext;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uMB(0C8m r2, int i, long j, RequestBody requestBody, 03z4<? super C0uMB> r7) {
        super(2, r7);
        this.$requestContext = r2;
        this.$inboxType = i;
        this.$messageId = j;
        this.$body = requestBody;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C0uMB(this.$requestContext, this.$inboxType, this.$messageId, this.$body, r9);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageDeletionScheduler@7028.sendDelete$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.label;
        if (i == 0) {
            042g.LIZIZ(obj);
            0HRo r9 = this.$requestContext.LJIILLIIL().getDomain().LJI().LJIIJJI();
            int i2 = this.$inboxType;
            long j = this.$messageId;
            RequestBody requestBody = this.$body;
            this.label = 1;
            r9.getClass();
            0HLt r5 = requestBody.delete_stranger_message_body != null ? 0HLt.DELETE_STRANGER_MESSAGE : 0HLt.DELETE_MESSAGE;
            Object objLIZIZ = r9.LIZJ.LIZIZ(String.valueOf(j), r5.getValue(), 0HLj.LIZ(r9.LIZ, i2, r5.getValue(), requestBody, (String) null), false, new C0uMC(r9), this);
            if (objLIZIZ != 042Q.LJFF()) {
                objLIZIZ = Unit.LIZ;
            }
            if (objLIZIZ == objLJFF) {
                02xm.LIZIZ("MessageDeletionScheduler@7028.sendDelete$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageDeletionScheduler@7028.sendDelete$1");
        return unit;
    }
}
