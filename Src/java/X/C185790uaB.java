package X;

import com.bytedance.im.core.proto.ParticipantReadIndex;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0uaB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C185790uaB implements 0CIU<List<? extends ParticipantReadIndex>> {
    public final /* synthetic */ 0MuW LIZ;
    public final /* synthetic */ Pair<String, String> LIZIZ;

    public C185790uaB(0MuW r1, Pair<String, String> pair) {
        this.LIZ = r1;
        this.LIZIZ = pair;
    }

    public final void LIZIZ(0KUm r5) {
        0C8d r3 = this.LIZ.LIZIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("real fetch error, from: ");
        sbLIZ.append((String) this.LIZIZ.getSecond());
        r3.LJIIIIZZ("ReadReceiptFetcher", 02y4.LIZIZ(sbLIZ), (Throwable) null);
    }

    public final void onSuccess(Object obj) {
        List list = (List) obj;
        if (list != null) {
            0C8d r3 = this.LIZ.LIZIZ.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("real fetch success, from: ");
            sbLIZ.append((String) this.LIZIZ.getSecond());
            0C8d.LJ(r3, "ReadReceiptFetcher", 02y4.LIZIZ(sbLIZ), 4);
            0MuU r4 = this.LIZ.LIZ;
            0MnT r32 = new 0MnT(this.LIZ.LIZIZ, (String) this.LIZIZ.getSecond());
            0Me2 r2 = new 0Me2();
            r2.LIZLLL = (String) this.LIZIZ.getFirst();
            r2.LJ = 0L;
            05JU.LIZ(list);
            r2.LJFF = list;
            r4.LIZ(r32, Collections.singletonList(r2.LIZIZ()));
        }
    }
}
