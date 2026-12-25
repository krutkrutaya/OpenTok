package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.util.MessageRequestKvUpdater$initOrUpdatePriorityScore$2", f = "MessageRequestKvUpdater.kt", l = {164}, m = "invokeSuspend")
/* renamed from: X.0ZZV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZZV extends 03z8 implements Function1<03z4<? super 0u0g>, Object> {
    public int LL;
    public final /* synthetic */ List<String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZZV(List<String> list, 03z4<? super C0ZZV> r3) {
        super(1, r3);
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C0ZZV(this.LLJJIJI, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageRequestKvUpdater@d42f.initOrUpdatePriorityScore$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1S3L r1 = 1S3L.LIZ;
            List<String> list = this.LLJJIJI;
            this.LL = 1;
            obj = r1.LJ(list, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("MessageRequestKvUpdater@d42f.initOrUpdatePriorityScore$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("MessageRequestKvUpdater@d42f.initOrUpdatePriorityScore$2");
        return obj;
    }
}
