package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0cjV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C202210cjV extends 02zD implements Function1<C202170cjR, Boolean> {
    public final /* synthetic */ C202170cjR LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202210cjV(C202170cjR c202170cjR) {
        super(1);
        this.LL = c202170cjR;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((C202170cjR) obj).LIZ == this.LL.LIZ);
    }
}
