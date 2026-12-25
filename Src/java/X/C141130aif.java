package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0aif, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C141130aif extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ long LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141130aif(long j) {
        super(1);
        this.LL = j;
    }

    public final Object invoke(Object obj) {
        if (obj == null) {
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LL;
            063X r1 = new 063X();
            r1.LIZLLL(jCurrentTimeMillis, "duration");
            047M.LJIIZILJ("comment_external_share_acl_cost", r1.LIZ);
        }
        return Unit.LIZ;
    }
}
