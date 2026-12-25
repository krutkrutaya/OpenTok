package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02dZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C626502dZ extends 02zD implements Function1<C452401qa, C451201qO> {
    public final /* synthetic */ Function1<Object, Unit> LL;
    public final /* synthetic */ Function1<Object, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C626502dZ(Function1<Object, Unit> function1, Function1<Object, Unit> function12) {
        super(1);
        this.LL = function1;
        this.LLJJIJI = function12;
    }

    public final Object invoke(Object obj) {
        long j;
        C452401qa c452401qa = (C452401qa) obj;
        synchronized (C254600zm.LIZJ) {
            j = C254600zm.LJ;
            C254600zm.LJ = 1 + j;
        }
        return new C451201qO(j, c452401qa, this.LL, this.LLJJIJI);
    }
}
