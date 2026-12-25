package X;

import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.systemnotice.GroupChatSystemNoticeObserver$onResolveMsgGap$1", f = "GroupChatSystemNoticeObserver.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0YwN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C83310YwN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<0Eoa> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83310YwN(List<? extends 0Eoa> list, 03z4<? super C83310YwN> r3) {
        super(2, r3);
        this.LL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C83310YwN(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GroupChatSystemNoticeObserver@4e4a.onResolveMsgGap$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<0Eoa> list = this.LL;
        0HSl r0 = 0HSl.LL;
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            0HSl.LIZ((0Eoa) it2.next());
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GroupChatSystemNoticeObserver@4e4a.onResolveMsgGap$1");
        return unit;
    }
}
