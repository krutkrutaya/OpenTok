package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.02dg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C627202dg extends 02zD implements Function1<C452401qa, Object> {
    public final /* synthetic */ Function1<C452401qa, Object> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C627202dg(Function1<? super C452401qa, Object> function1) {
        super(1);
        this.LL = function1;
    }

    public final Object invoke(Object obj) {
        AbstractC253800ze abstractC253800ze = (AbstractC253800ze) this.LL.invoke(obj);
        synchronized (C254600zm.LIZJ) {
            C254600zm.LIZLLL = C254600zm.LIZLLL.LJIIIZ(abstractC253800ze.LJI());
        }
        return abstractC253800ze;
    }
}
