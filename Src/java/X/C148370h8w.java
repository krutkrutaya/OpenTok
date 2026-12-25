package X;

import java.util.ArrayList;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0h8w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C148370h8w extends 02zD implements Function1<C148520h9B, C148520h9B> {
    public final /* synthetic */ 03KK LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;
    public final /* synthetic */ ArrayList<AbstractC148440h93> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148370h8w(03KK r2, int i, 05Kr r4, ArrayList<AbstractC148440h93> arrayList) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = arrayList;
    }

    public final Object invoke(Object obj) {
        Pair pair = new Pair(Integer.valueOf(this.LL.element), Integer.valueOf(this.LLJJIJI));
        084X r9 = new 084X(Boolean.TRUE);
        return C148520h9B.LIZ((C148520h9B) obj, null, this.LLJJIJIL, pair, this.LLJJIJIIJIL.element, null, null, r9, 49);
    }
}
