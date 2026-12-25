package X;

import com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode;
import java.util.Iterator;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1JUN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JUN extends C1JUL {
    public final String LJI = "ttlive_client_audience_take_stage_monitor";

    @Override // X.C1JUL
    public final void LJIILLIIL() {
        0RXi r1;
        String string;
        super.LJIILLIIL();
        List listLIZLLL = 0SBv.LIZLLL();
        Object obj = null;
        if (listLIZLLL != null) {
            Iterator it = listLIZLLL.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (((GiftMode) next).giftId == 0SBv.LJIIIIZZ) {
                    obj = next;
                    break;
                }
            }
            GiftMode giftMode = (GiftMode) obj;
            if (giftMode != null) {
                long j = giftMode.giftId;
                if (j > 0) {
                    0Tya.LJIIJ(((0Tya) this).LIZLLL, "gift_id", Long.valueOf(j), true);
                }
            }
        }
        if (0J9T.LJFF().VW1().isMatch()) {
            r1 = 0J9T.LJFF().VW1();
        } else if (0J9T.LIZIZ().wP1().isTakeTheStage()) {
            0SZd r12 = 0SZc.Companion;
            0SZc r0 = 0J9T.LIZIZ().wP1();
            r12.getClass();
            r1 = 0SZd.LJFF(r0);
        } else {
            r1 = 0RXi.UNKNOWN;
        }
        0RXi.Companion.getClass();
        LJIIL(0RXm.LIZLLL(r1), "match_type", true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "current_user_id", Long.valueOf(0RnD.LJFF()), true);
        C196181JXn c196181JXnYe2 = 0J9T.LIZIZ().Ye2(false);
        if (c196181JXnYe2 == null || (string = Long.valueOf(c196181JXnYe2.LJIIIZ).toString()) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "battle_id", string, true);
        if (C1JcA.LJ()) {
            0Tya.LJIIJ(((0Tya) this).LIZLLL, "performer_uid", Long.valueOf(C1JcA.LIZLLL()), true);
        }
    }

    public final int LJIJI() {
        return 1;
    }

    public final String LJIJJ() {
        return this.LJI;
    }

    public final boolean LJIJJLI() {
        return false;
    }

    public final void LJJIIJZLJL(String str) {
        LJIIL(str, "scene", true);
        LJJIFFI("final_call_start", (C200231Jh1) null);
    }

    public final void LJJIIZ(long j, boolean z) {
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "match_duration", Long.valueOf(j), true);
        if (0J9T.LIZIZ().uF2(false).isPlayingIncludeResult()) {
            LJIIL(0, "stage", true);
        } else {
            LJIIL(1, "stage", true);
        }
        LJIIL(Boolean.valueOf(z), "is_leave_room", true);
        LJJIFFI("battle_finish", (C200231Jh1) null);
    }

    public final void LJJIIZI(String str, Throwable th) {
        LJIIL(str, "scene", true);
        LJIIJJI(th);
        LJJIFFI("battle_info_failed", (C200231Jh1) null);
    }

    public final void LJJIJ(String str) {
        LJIIL(str, "scene", true);
        LJJIFFI("battle_info_request", (C200231Jh1) null);
    }

    public final void LJJIJIIJI(String str) {
        LJIILIIL();
        LJIIL(str, "scene", true);
        LJJIFFI("battle_info_succeed", (C200231Jh1) null);
    }
}
