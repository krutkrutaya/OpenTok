package X;

import com.bytedance.android.livesdk.comp.api.logger.service.ILoggerService;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0yvF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C211200yvF {
    public static final /* synthetic */ int LJII = 0;
    public final long LIZ;
    public final long LIZIZ;
    public final DataChannel LIZJ;
    public final Map<EnumC211210yvG, C211240yvJ> LIZLLL = new LinkedHashMap();
    public final Map<EnumC211210yvG, C211260yvL> LJ = new LinkedHashMap();
    public EnumC210750yuW LJFF;
    public boolean LJI;

    public C211200yvF(long j, long j2, DataChannel dataChannel) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = dataChannel;
    }

    public final EnumC211130yv8 LIZ() {
        Map<EnumC211210yvG, C211240yvJ> map = this.LIZLLL;
        EnumC211210yvG enumC211210yvG = EnumC211210yvG.GUEST;
        return (this.LJI || (map.containsKey(enumC211210yvG) || this.LJ.containsKey(enumC211210yvG))) ? EnumC211130yv8.HOST_CLOSE : EnumC211130yv8.NORMAL_END;
    }

    public final Map<String, String> LIZIZ(EnumC211210yvG enumC211210yvG, String str, long j, String str2, 0sMb r10) {
        Pair[] pairArr = new Pair[10];
        pairArr[0] = new Pair("room_id", String.valueOf(this.LIZ));
        pairArr[1] = new Pair("anchor_id", String.valueOf(this.LIZIZ));
        pairArr[2] = new Pair("user_id", String.valueOf(UserService.getInstance().user().getCurrentUserId()));
        pairArr[3] = new Pair("user_type", str);
        pairArr[4] = new Pair("game_id", String.valueOf(j));
        pairArr[5] = new Pair("guest_cnt", String.valueOf(r10.LIZ));
        pairArr[6] = new Pair("guest_join_cnt", String.valueOf(r10.LIZIZ));
        pairArr[7] = new Pair("is_anchor_join", r10.LIZJ ? "1" : "0");
        String strLJ = 0Tbm.LJ();
        if (strLJ == null) {
            strLJ = "";
        }
        pairArr[8] = new Pair("layout_id", strLJ);
        pairArr[9] = new Pair("panel_layout_type", String.valueOf(0SIJ.LIZ().getDataSource().getPanelLayoutType()));
        Map<String, String> mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        if (enumC211210yvG == EnumC211210yvG.GUEST) {
            mapLJIILJJIL.put("link_id", str2);
        }
        return mapLJIILJJIL;
    }

    public final void LIZJ(EnumC211210yvG enumC211210yvG, EnumC211130yv8 enumC211130yv8, 0sMb r12) {
        C211240yvJ c211240yvJRemove = this.LIZLLL.remove(enumC211210yvG);
        if (c211240yvJRemove == null) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - c211240yvJRemove.LJFF;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("track mode end side=");
        sbLIZ.append(enumC211210yvG);
        sbLIZ.append(" gameId=");
        sbLIZ.append(c211240yvJRemove.LIZJ);
        sbLIZ.append(" reason=");
        sbLIZ.append(enumC211130yv8.getValue());
        sbLIZ.append(" duration=");
        sbLIZ.append(jCurrentTimeMillis);
        0sMl.LIZJ(02y4.LIZIZ(sbLIZ));
        int i = r12.LIZ;
        if (i <= 0) {
            i = c211240yvJRemove.LJI.LIZ;
        }
        Map<String, String> mapLJ = LJ(c211240yvJRemove, r12);
        mapLJ.put("guest_cnt", String.valueOf(i));
        if (enumC211210yvG == EnumC211210yvG.ANCHOR) {
            mapLJ.put("is_guest_connection", i > 0 ? "1" : "0");
            mapLJ.put("start_type", c211240yvJRemove.LIZLLL.getValue());
        }
        mapLJ.put("guest_join_cnt", String.valueOf(c211240yvJRemove.LJI.LIZIZ));
        mapLJ.put("is_anchor_join", c211240yvJRemove.LJI.LIZJ ? "1" : "0");
        mapLJ.put("duration", String.valueOf(jCurrentTimeMillis));
        if (enumC211210yvG.getReportsEndReason()) {
            mapLJ.put("end_reason", enumC211130yv8.getValue());
        }
        LJIIIZ(enumC211210yvG.event("mini_game_mode_duration"), mapLJ);
    }

    public final void LIZLLL(EnumC211210yvG enumC211210yvG, EnumC211130yv8 enumC211130yv8, 0sMb r17) {
        C211260yvL c211260yvLRemove = this.LJ.remove(enumC211210yvG);
        if (c211260yvLRemove == null) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - c211260yvLRemove.LJFF;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("track round end side=");
        sbLIZ.append(enumC211210yvG);
        sbLIZ.append(" gameId=");
        sbLIZ.append(c211260yvLRemove.LIZJ);
        sbLIZ.append(" reason=");
        sbLIZ.append(enumC211130yv8.getValue());
        sbLIZ.append(" duration=");
        sbLIZ.append(jCurrentTimeMillis);
        0sMl.LIZJ(02y4.LIZIZ(sbLIZ));
        int i = r17.LIZ;
        if (i <= 0) {
            i = c211260yvLRemove.LJI.LIZ;
        }
        Map<String, String> mapLIZIZ = LIZIZ(c211260yvLRemove.LIZ, c211260yvLRemove.LIZIZ, c211260yvLRemove.LIZJ, c211260yvLRemove.LJ, r17);
        mapLIZIZ.put("game_session_id", String.valueOf(c211260yvLRemove.LIZLLL));
        mapLIZIZ.put("guest_cnt", String.valueOf(i));
        mapLIZIZ.put("guest_join_cnt", String.valueOf(c211260yvLRemove.LJI.LIZIZ));
        mapLIZIZ.put("is_anchor_join", c211260yvLRemove.LJI.LIZJ ? "1" : "0");
        mapLIZIZ.put("duration", String.valueOf(jCurrentTimeMillis));
        if (enumC211210yvG.getReportsEndReason()) {
            mapLIZIZ.put("end_reason", enumC211130yv8.getValue());
        }
        LJIIIZ(enumC211210yvG.event("mini_game_session_duration"), mapLIZIZ);
    }

    public final Map<String, String> LJ(C211240yvJ c211240yvJ, 0sMb r9) {
        Map<String, String> mapLIZIZ = LIZIZ(c211240yvJ.LIZ, c211240yvJ.LIZIZ, c211240yvJ.LIZJ, c211240yvJ.LJ, r9);
        if (c211240yvJ.LIZ == EnumC211210yvG.ANCHOR) {
            mapLIZIZ.put("is_guest_connection", r9.LIZ > 0 ? "1" : "0");
        }
        return mapLIZIZ;
    }

    public final void LJFF(EnumC211210yvG enumC211210yvG, long j, EnumC210750yuW enumC210750yuW, 0sMb r18) {
        EnumC210750yuW enumC210750yuW2;
        C211240yvJ c211240yvJ = (C211240yvJ) ((LinkedHashMap) this.LIZLLL).get(enumC211210yvG);
        if (c211240yvJ != null) {
            if (c211240yvJ.LIZJ == j) {
                return;
            } else {
                LIZJ(enumC211210yvG, EnumC211130yv8.HOST_SWITCH, r18);
            }
        }
        EnumC211210yvG enumC211210yvG2 = EnumC211210yvG.ANCHOR;
        if (enumC211210yvG == enumC211210yvG2) {
            enumC210750yuW2 = this.LJFF;
            if (enumC210750yuW2 == null) {
                enumC210750yuW2 = enumC210750yuW;
            }
            this.LJFF = null;
        } else {
            enumC210750yuW2 = enumC210750yuW;
        }
        C211240yvJ c211240yvJ2 = new C211240yvJ(enumC211210yvG, enumC211210yvG.userTypeOf(r18), j, enumC210750yuW2, r18.LIZLLL, System.currentTimeMillis(), r18);
        this.LIZLLL.put(enumC211210yvG, c211240yvJ2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("track mode start side=");
        sbLIZ.append(enumC211210yvG);
        sbLIZ.append(" gameId=");
        sbLIZ.append(j);
        sbLIZ.append(" type=");
        sbLIZ.append(enumC210750yuW2.getValue());
        sbLIZ.append(' ');
        sbLIZ.append(r18);
        0sMl.LIZJ(02y4.LIZIZ(sbLIZ));
        Map<String, String> mapLJ = LJ(c211240yvJ2, r18);
        if (enumC211210yvG == enumC211210yvG2) {
            mapLJ.put("start_type", enumC210750yuW2.getValue());
        }
        LJIIIZ(enumC211210yvG.event("mini_game_mode_start"), mapLJ);
    }

    public final void LJI(EnumC211210yvG enumC211210yvG, EnumC211130yv8 enumC211130yv8, 0sMb r5) {
        Iterator it = (enumC211210yvG == null ? 03SI.LLIIL(((LinkedHashMap) this.LJ).keySet()) : Collections.singletonList(enumC211210yvG)).iterator();
        while (it.hasNext()) {
            LIZLLL((EnumC211210yvG) it.next(), enumC211130yv8, r5);
        }
    }

    public final void LJII(EnumC211210yvG enumC211210yvG, long j, long j2, 0sMb r20) throws 09uT {
        C211260yvL c211260yvL = (C211260yvL) ((LinkedHashMap) this.LJ).get(enumC211210yvG);
        if (c211260yvL != null) {
            if (c211260yvL.LIZJ == j) {
                return;
            } else {
                LIZLLL(enumC211210yvG, EnumC211130yv8.HOST_SWITCH, r20);
            }
        }
        String strUserTypeOf = enumC211210yvG.userTypeOf(r20);
        String str = r20.LIZLLL;
        this.LJ.put(enumC211210yvG, new C211260yvL(enumC211210yvG, strUserTypeOf, j, j2, str, System.currentTimeMillis(), r20));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("track round start side=");
        sbLIZ.append(enumC211210yvG);
        sbLIZ.append(" gameId=");
        sbLIZ.append(j);
        sbLIZ.append(" session=");
        sbLIZ.append(j2);
        sbLIZ.append(' ');
        sbLIZ.append(r20);
        0sMl.LIZJ(02y4.LIZIZ(sbLIZ));
        String strEvent = enumC211210yvG.event("mini_game_session_start");
        Map<String, String> mapLIZIZ = LIZIZ(enumC211210yvG, strUserTypeOf, j, str, r20);
        mapLIZIZ.put("game_session_id", String.valueOf(j2));
        LJIIIZ(strEvent, mapLIZIZ);
    }

    public final void LJIIIIZZ(EnumC211210yvG enumC211210yvG, EnumC211130yv8 enumC211130yv8, 0sMb r5) {
        LJI(enumC211210yvG, enumC211130yv8, r5);
        Iterator it = (enumC211210yvG == null ? 03SI.LLIIL(((LinkedHashMap) this.LIZLLL).keySet()) : Collections.singletonList(enumC211210yvG)).iterator();
        while (it.hasNext()) {
            LIZJ((EnumC211210yvG) it.next(), enumC211130yv8, r5);
        }
    }

    public final void LJIIIZ(String str, Map<String, String> map) {
        0sX4 r1;
        0rzg r0 = 04jJ.LIZJ(ILoggerService.class).nR(str);
        if (r0 == null || (r1 = r0.LIZIZ(map)) == null) {
            return;
        }
        r1.LIZJ(this.LIZJ);
        r1.LIZ();
    }
}
