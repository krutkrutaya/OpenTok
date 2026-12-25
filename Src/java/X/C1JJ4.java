package X;

import com.bytedance.android.livesdk.chatroom.interact.model.CohostLayoutExtra;
import java.util.List;
import kotlin.Pair;
import tikcast.linkmic.common.MultiGuestLayoutExtra;
import tikcast.linkmic.common.MultiGuestLayoutNonSeiExtra;

/* renamed from: X.1JJ4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JJ4 extends C1JJB {
    public static final C1JJ4 LIZLLL = new C1JJ4();

    public C1JJ4() {
        super(3);
    }

    @Override // X.C1JJB
    public final C192171JIc LIZ(List<Long> list) {
        Pair pairLJJ;
        C1JJB.LIZIZ.getClass();
        int size = C1JJ2.LJIIIZ().size();
        if (0J9T.LJFF().S10() && C191691JGg.LJIIJ() && size >= 3) {
            int iLIZLLL = C191691JGg.LIZLLL();
            if (iLIZLLL == 3 || iLIZLLL == 4) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("cohost_1vn_");
                sbLIZ.append(size);
                pairLJJ = new Pair(02y4.LIZIZ(sbLIZ), "2030");
            } else if (iLIZLLL == 30 || iLIZLLL == 40) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("cohost_nv1_");
                sbLIZ2.append(size);
                pairLJJ = new Pair(02y4.LIZIZ(sbLIZ2), "2031");
            } else {
                pairLJJ = C1JJ2.LJJ(size, 3, "getMatchLayoutKey_teamMatchElseFallback", false);
            }
        } else {
            pairLJJ = C1JJ2.LJJ(size, 3, "getMatchLayoutKey", false);
        }
        List listLJIIJ = C1JJ2.LJJIFFI(pairLJJ) ? C03FD.INSTANCE : 0H7a.LJJIJL(list) ? C1JJ2.LJIIJ(list) : (C1JJ2.LJIIZILJ() && C1JJ2.LJIILL()) ? C1JJ2.LJIIJJI() : C1JJ2.LJI();
        String str = (String) pairLJJ.getSecond();
        String str2 = (String) pairLJJ.getFirst();
        CohostLayoutExtra cohostLayoutExtra = new CohostLayoutExtra();
        cohostLayoutExtra.offsetY = 16;
        cohostLayoutExtra.isZoomLayout = 0;
        cohostLayoutExtra.scene = 3;
        return new C192171JIc(new 0TpZ(str, str2, (MultiGuestLayoutExtra) null, C1JJ2.LIZ(cohostLayoutExtra), (MultiGuestLayoutNonSeiExtra) null, (String) null, 112), listLJIIJ, C1JJ2.LJJI(listLJIIJ));
    }
}
