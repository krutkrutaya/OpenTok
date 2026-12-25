package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0gzT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C142500gzT extends 02zD implements Function1<C142510gzU, C142510gzU> {
    public final /* synthetic */ int LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142500gzT(int i) {
        super(1);
        this.LL = i;
    }

    public final Object invoke(Object obj) {
        C142510gzU c142510gzU = (C142510gzU) obj;
        return c142510gzU.LL.contains(Integer.valueOf(this.LL)) ? new C142510gzU(Integer.valueOf(this.LL), c142510gzU.LL, c142510gzU.LLJJIJIIJIL) : c142510gzU;
    }
}
