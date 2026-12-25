package X;

import com.ss.android.ugc.aweme.inbox.v2.firstscreen.InboxFirstScreenAnchorTracker;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.v2.firstscreen.InboxFirstScreenAnchorTracker$firstScreenAnchorFlow$1", f = "InboxFirstScreenAnchorTracker.kt", l = {128}, m = "invokeSuspend")
/* renamed from: X.0TQN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TQN extends 03z8 implements Function2<03gY<? super C0TW4>, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InboxFirstScreenAnchorTracker LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TQN(InboxFirstScreenAnchorTracker inboxFirstScreenAnchorTracker, 03z4<? super C0TQN> r3) {
        super(2, r3);
        this.LLJJIJI = inboxFirstScreenAnchorTracker;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0TQN(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("InboxFirstScreenAnchorTracker@9b38.firstScreenAnchorFlow$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03MN r0 = 03M1.LIZ;
            03Ow r3 = 03Nw.LIZ.LLJ();
            C0TQO c0tqo = new C0TQO(this.LLJJIJI, null);
            this.LL = 1;
            if (040A.LJI(this, r3, c0tqo) == objLJFF) {
                C751802xm.LIZIZ("InboxFirstScreenAnchorTracker@9b38.firstScreenAnchorFlow$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("InboxFirstScreenAnchorTracker@9b38.firstScreenAnchorFlow$1");
        return unit;
    }
}
