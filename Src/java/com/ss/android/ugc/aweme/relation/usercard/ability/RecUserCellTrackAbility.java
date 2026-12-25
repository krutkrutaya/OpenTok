package com.ss.android.ugc.aweme.relation.usercard.ability;

import X.02y4;
import X.02zH;
import X.03Sb;
import X.08xU;
import X.0ADm;
import X.0AS4;
import X.0AS5;
import X.0AUP;
import X.0AVj;
import X.0Fcc;
import X.0HxA;
import X.0P1m;
import X.1Eii;
import X.1M4E;
import X.1M4F;
import X.C00690Tfn;
import X.C01290Thv;
import X.C01310Thx;
import X.C01330Thz;
import X.C01490Tip;
import X.C0Tg1;
import X.C0TkC;
import X.C0UFV;
import X.C0V1A;
import X.C27520Uta;
import X.C38350VQj;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RecUserCellTrackAbility implements ICellTrackAbility<C01310Thx> {
    public final Function0<C0Tg1> LL;
    public final C00690Tfn LLJJIJI;
    public final Function1<Function1<? super 08xU, Unit>, Unit> LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final Map<String, Boolean> LLJJJ;

    public RecUserCellTrackAbility() {
        throw null;
    }

    public RecUserCellTrackAbility(C01290Thv c01290Thv, C00690Tfn c00690Tfn, 02zH r4, C01330Thz c01330Thz) {
        this.LL = c01290Thv;
        this.LLJJIJI = c00690Tfn;
        this.LLJJIJIIJIL = c01330Thz;
        this.LLJJIJIL = r4;
        this.LLJJJ = new LinkedHashMap();
    }

    public final Map<String, String> LIZ() {
        return ((C0Tg1) this.LL.invoke()).LIZJ();
    }

    public final 0AS5 LIZIZ() {
        0AS5 r0;
        return (!((C0Tg1) this.LL.invoke()).LJFF || (r0 = 0AS5.POP_UP) == null) ? 0AS5.CARD : r0;
    }

    public final void LJ(Map<String, String> map, C01310Thx c01310Thx, 0AS5 r10, 0AUP r11) {
        0Fcc r2 = c01310Thx.LLJJJ;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("post follow recommend for user: ");
        sbLIZ.append(c01310Thx.LLJJJ.getNickname());
        sbLIZ.append(". follow status: ");
        sbLIZ.append(r2.getFollowStatus());
        sbLIZ.append(", cover count: ");
        sbLIZ.append(c01310Thx.LLJJJJ);
        02y4.LIZIZ(sbLIZ);
        0AS4 r1 = new 0AS4(0);
        r1.LJJLIIIJILLIZJL = r10;
        r1.LJJJJLI();
        r1.LJJLIIIJJI = r11;
        ((0ADm) r1).LJJJLL = r2.getFollowStatus();
        MatchedFriendStruct matchedFriendStruct = r2.getMatchedFriendStruct();
        r1.LJJJI((String) ((LinkedHashMap) map).get("enter_from"), matchedFriendStruct != null ? Intrinsics.LJI(matchedFriendStruct.isNewMaF(), Boolean.TRUE) : false);
        r1.LJJJJLL(r2);
        r1.LJLZ = c01310Thx.LLJJJIL;
        r1.LJLLLLLL = C0TkC.LIZ();
        r1.LLI = (Boolean) ((LinkedHashMap) this.LLJJJ).get(r2.getUid());
        0P1m from = r2.getFrom();
        if (from instanceof C0UFV) {
            C0UFV c0ufv = (C0UFV) from;
            String uid = c0ufv.getUid();
            int iterateCnt = c0ufv.getIterateCnt();
            int indexOfRecMore = c0ufv.getIndexOfRecMore();
            r1.LJLJJL = true;
            r1.LJLJLJ = uid;
            r1.LJLJLLL = iterateCnt;
            r1.LJLJJLL = true;
            r1.LJLJL = indexOfRecMore;
        } else if (from instanceof C38350VQj) {
            r1.LJLL = true;
        }
        Integer num = c01310Thx.LLJJJJ;
        if (num != null) {
            r1.LLIIIJ = Integer.valueOf(num.intValue());
        }
        Boolean bool = c01310Thx.LLJJJJJIL;
        if (bool != null) {
            r1.LLFF = Boolean.valueOf(bool.booleanValue());
        }
        1Eii r0 = c01310Thx.LLJJJJLIIL;
        if (r0 != null) {
            r1.LLFFF = r0;
        }
        String requestId = r2.getRequestId();
        if (requestId != null) {
            r1.LJJLIL = requestId;
        }
        r1.LIZIZ(map);
        r1.LJIILJJIL();
    }

    public final void LJFF(0Fcc r5, boolean z, boolean z2, boolean z3, 0AUP r9, 1Eii r10) {
        Map<String, String> mapLIZ = LIZ();
        0AS4 r2 = new 0AS4(0);
        r2.LLD = Boolean.valueOf(z);
        r2.LLF = Boolean.valueOf(z2);
        r2.LLFF = Boolean.valueOf(z3);
        r2.LLFFF = r10;
        r2.LJJLIIIJJI = r9;
        r2.LJJJJLL(r5);
        LinkedHashMap linkedHashMap = (LinkedHashMap) mapLIZ;
        String str = (String) linkedHashMap.get("enter_from");
        if (str == null) {
            str = "";
        }
        r2.LJJIJLIJ(str);
        String str2 = (String) linkedHashMap.get("previous_page");
        r2.LJJJJJ(str2 != null ? str2 : "");
        if (0AVj.LIZIZ()) {
            r2.LJJLIIIJILLIZJL = 0AS5.CARD;
            r2.LJJJJLI();
        }
        r2.LJIILJJIL();
    }

    public final void LJIIIZ(int i, C01310Thx c01310Thx) {
        0Fcc r5 = c01310Thx.LLJJJ;
        Map<String, String> mapLIZ = LIZ();
        LinkedHashMap linkedHashMap = (LinkedHashMap) mapLIZ;
        String str = (String) linkedHashMap.get("enter_from");
        if (str == null) {
            str = "";
        }
        new 1M4F(str, r5, (String) linkedHashMap.get("enter_method"), (String) linkedHashMap.get("previous_page"), (String) linkedHashMap.get("homepage_uid"), Integer.valueOf(r5.getImprOrder())).LIZLLL((String) null);
        LJ(mapLIZ, c01310Thx, LIZIZ(), 0AUP.CLOSE);
        Function1<Function1<? super 08xU, Unit>, Unit> function1 = this.LLJJIJIIJIL;
        if (function1 != null) {
            function1.invoke(new C27520Uta(i, c01310Thx));
        }
    }

    public final void LJIIJJI(int i, C01310Thx c01310Thx) {
        0Fcc r5 = c01310Thx.LLJJJ;
        if (((CopyOnWriteArraySet) ((C01490Tip) this.LLJJIJIL.getValue()).LLJJL).add(r5.getElementId())) {
            String uid = r5.getUid();
            if (uid != null) {
                0HxA.LIZ("1", uid);
            }
            Map<String, String> mapLIZ = LIZ();
            LinkedHashMap linkedHashMap = (LinkedHashMap) mapLIZ;
            String str = (String) linkedHashMap.get("enter_from");
            if (str == null) {
                str = "";
            }
            new 1M4E(str, r5, (String) linkedHashMap.get("enter_method"), (String) linkedHashMap.get("previous_page"), (String) linkedHashMap.get("homepage_uid"), Integer.valueOf(r5.getImprOrder()), r5.isRelatedRec()).LIZLLL((String) null);
            LJ(mapLIZ, c01310Thx, LIZIZ(), 0AUP.SHOW);
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Cell Show: ");
            sbLIZ.append(c01310Thx.LLJJJ.getNickname());
            02y4.LIZIZ(sbLIZ);
            Function1<Function1<? super 08xU, Unit>, Unit> function1 = this.LLJJIJIIJIL;
            if (function1 != null) {
                function1.invoke(new C0V1A(i, r5));
            }
        }
    }
}
