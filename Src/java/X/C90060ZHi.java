package X;

import com.bytedance.im.core.proto.AckMessage;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.ackmessage.MessageBatchAckUseCase$onNewMessageSaved$1", f = "MessageBatchAckUseCase.kt", l = {54}, m = "invokeSuspend")
/* renamed from: X.0ZHi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C90060ZHi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ List<C09650MUb> LLJJIJI;
    public final /* synthetic */ 0Hm1 LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90060ZHi(List<C09650MUb> list, 0Hm1 r3, int i, boolean z, 03z4<? super C90060ZHi> r6) {
        super(2, r6);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = i;
        this.LLJJJ = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C90060ZHi(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageBatchAckUseCase@4aa.onNewMessageSaved$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ArrayList arrayList = new ArrayList();
            try {
                for (C09650MUb c09650MUb : this.LLJJIJI) {
                    AckMessage ackMessageLIZ = this.LLJJIJIIJIL.LIZ(c09650MUb.LIZ, this.LLJJIJIL, this.LLJJJ, c09650MUb.LIZIZ);
                    if (ackMessageLIZ != null) {
                        Boolean.valueOf(arrayList.add(ackMessageLIZ));
                    }
                }
            } catch (IllegalStateException unused) {
            }
            if (!arrayList.isEmpty()) {
                0Hm1 r1 = this.LLJJIJIIJIL;
                int i2 = this.LLJJIJIL;
                this.LL = 1;
                if (r1.LJFF(i2, arrayList, this) == objLJFF) {
                    02xm.LIZIZ("MessageBatchAckUseCase@4aa.onNewMessageSaved$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageBatchAckUseCase@4aa.onNewMessageSaved$1");
        return unit;
    }
}
