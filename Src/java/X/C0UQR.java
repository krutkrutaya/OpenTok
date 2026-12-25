package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.db.MessageRepository$pendingDeletions$2", f = "MessageRepository.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uQR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uQR extends 03z8 implements Function2<033M, 03z4<? super List<? extends C0uQ9>>, Object> {
    public final /* synthetic */ C0FMR LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uQR(C0FMR c0fmr, 03z4<? super C0uQR> r3) {
        super(2, r3);
        this.LL = c0fmr;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0uQR(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageRepository@418f.pendingDeletions$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        03FD<Pair> r0 = this.LL.LJII().LIZJ().LIZJ("local_delete_time");
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        C0FMR c0fmr = this.LL;
        ArrayList arrayList = new ArrayList();
        for (Pair pair : r0) {
            String str = (String) pair.getFirst();
            String str2 = (String) pair.getSecond();
            C32220Eoa c32220EoaLJJJLIIL = c0fmr.LJII().LJ().LJJJLIIL(str, true);
            Long lLJIILIIL = 02xx.LJIILIIL(str2);
            if (c32220EoaLJJJLIIL == null || C183910uTf.LIZIZ(c32220EoaLJJJLIIL).LJIIIZ != 1 || lLJIILIIL == null) {
                c0fmr.LJII().LIZJ().LJLLL(str, "local_delete_time");
                c0fmr.LJII().LIZJ().LJLLL(str, "local_delete_is_local");
            } else {
                arrayList.add(new C0uQ9(str, c32220EoaLJJJLIIL.getConversationId(), lLJIILIIL.longValue()));
            }
        }
        02xm.LIZIZ("MessageRepository@418f.pendingDeletions$2");
        return arrayList;
    }
}
