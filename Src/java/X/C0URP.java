package X;

import java.util.List;
import kotlin.Pair;

/* renamed from: X.0uRP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uRP implements InterfaceC54430FjJ<Pair<String, List<0GIF>>> {
    public final /* synthetic */ 0CIU LIZ;
    public final /* synthetic */ 0QJG LIZIZ;

    public C0uRP(0QJG r1, 0CIU r2) {
        this.LIZIZ = r1;
        this.LIZ = r2;
    }

    @Override // X.InterfaceC54430FjJ
    public final void LIZ(Pair<String, List<0GIF>> pair) {
        Pair<String, List<0GIF>> pair2 = pair;
        List list = pair2 == null ? null : (List) pair2.getSecond();
        0QJG r3 = this.LIZIZ;
        String str = r3.LLJJIJIIJIL;
        r3.LJLZ(str, (pair2 == null || str.equals(pair2.getFirst())) ? list : C187920udc.LIZ(this.LIZIZ.LLJJIJIIJIL, list));
        0CIU r1 = this.LIZ;
        if (r1 != null) {
            r1.onSuccess(list);
        }
    }
}
