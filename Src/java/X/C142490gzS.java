package X;

import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gzS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C142490gzS extends 02zD implements Function1<C142510gzU, C142510gzU> {
    public final /* synthetic */ List<Integer> LL;
    public final /* synthetic */ Integer LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142490gzS(List<Integer> list, Integer num) {
        super(1);
        this.LL = list;
        this.LLJJIJI = num;
    }

    public final Object invoke(Object obj) {
        C142510gzU c142510gzU = (C142510gzU) obj;
        if (c142510gzU.LLJJIJIIJIL) {
            return c142510gzU;
        }
        return new C142510gzU(this.LLJJIJI, this.LL, true);
    }
}
