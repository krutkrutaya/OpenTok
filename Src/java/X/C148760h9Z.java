package X;

import java.util.ArrayList;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0h9Z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C148760h9Z extends 02zD implements Function1<C148730h9W, C148730h9W> {
    public final /* synthetic */ 03KK LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;
    public final /* synthetic */ ArrayList<AbstractC148780h9b> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148760h9Z(03KK r2, int i, 05Kr r4, ArrayList<AbstractC148780h9b> arrayList) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = arrayList;
    }

    public final Object invoke(Object obj) {
        Pair pair = new Pair(Integer.valueOf(this.LL.element), Integer.valueOf(this.LLJJIJI));
        084X r8 = new 084X(Boolean.TRUE);
        return C148730h9W.LIZ((C148730h9W) obj, this.LLJJIJIL, pair, this.LLJJIJIIJIL.element, null, null, r8, null, 88);
    }
}
