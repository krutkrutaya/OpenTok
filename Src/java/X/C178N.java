package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.178N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C178N extends 02zD implements Function1<C178P, Boolean> {
    public final /* synthetic */ long LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178N(long j) {
        super(1);
        this.LL = j;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((C178P) obj).LIZ == this.LL);
    }
}
