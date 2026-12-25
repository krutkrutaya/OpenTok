package X;

import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.15TS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15TS extends 02zD implements Function1<0PJX, 0PJX> {
    public final /* synthetic */ C15TK LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ List<C0YDZ> LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ 0PJa LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15TS(C15TK c15tk, String str, long j, long j2, int i, List<C0YDZ> list, long j3, 0PJa r12) {
        super(1);
        this.LL = c15tk;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
        this.LLJJJ = i;
        this.LLJJJIL = list;
        this.LLJJJJ = j3;
        this.LLJJJJJIL = r12;
    }

    public final Object invoke(Object obj) {
        C15TK c15tk = this.LL;
        String str = this.LLJJIJI;
        0PJZ r10 = 0PJZ.LOADING;
        long j = this.LLJJIJIIJIL;
        long j2 = this.LLJJIJIL;
        int i = this.LLJJJ;
        0T2q r1 = 0T2q.LIZ;
        List<C0YDZ> list = this.LLJJJIL;
        r1.getClass();
        String strLJIIL = 0T2q.LJIIL(i, list);
        String strLJIIL2 = 0T2q.LJIIL(this.LLJJJ + 1, this.LLJJJIL);
        List<C0YDZ> list2 = this.LLJJJIL;
        return new 0PJX(c15tk, str, r10, j, j2, i, strLJIIL, strLJIIL2, 0T2q.LIZIZ(this.LLJJIJIIJIL, this.LLJJJ, this.LLJJJJ, list2), 0T2q.LIZ(this.LLJJJ, this.LLJJJJ, this.LLJJJIL), this.LLJJJJJIL);
    }
}
