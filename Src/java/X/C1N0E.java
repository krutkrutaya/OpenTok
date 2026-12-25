package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.1N0E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N0E extends 02zD implements Function1<C1N0C, C1N0C> {
    public final /* synthetic */ boolean LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1N0E(boolean z) {
        super(1);
        this.LL = z;
    }

    public final Object invoke(Object obj) {
        return new C1N0C(((C1N0C) obj).LL, this.LL);
    }
}
