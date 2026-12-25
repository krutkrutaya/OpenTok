package X;

import Y.AfS128S0100000_19_I1;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.LinkedHashMap;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0fv6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C101350fv6 {
    public final int LIZ;
    public final DataChannel LIZIZ;
    public final Function0<Unit> LIZJ;
    public 03CW LIZLLL;
    public long LJ;

    public C101350fv6(int i, DataChannel dataChannel, Function0<Unit> function0) {
        this.LIZ = i;
        this.LIZIZ = dataChannel;
        this.LIZJ = function0;
    }

    public static void LIZIZ(C101350fv6 c101350fv6, boolean z, long j, String str, int i) {
        Long l;
        if ((i & 2) != 0) {
            j = 30000;
        }
        if ((i & 4) != 0) {
            str = "";
        }
        c101350fv6.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("report success:");
        sbLIZ.append(z);
        sbLIZ.append(" delay:");
        sbLIZ.append(j);
        sbLIZ.append(" reason:");
        sbLIZ.append(str);
        06Q7.LIZIZ("linkmic_anchor_resume", 02y4.LIZIZ(sbLIZ));
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_linkmic_anchor_resume_state");
        c28860H0zLIZ.LJJIFFI();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        DataChannel dataChannel = c101350fv6.LIZIZ;
        linkedHashMap.put("room_id", String.valueOf((dataChannel == null || (l = (Long) dataChannel.fY(0SJ1.class)) == null) ? 0L : l.longValue()));
        int i2 = c101350fv6.LIZ;
        linkedHashMap.put("scene", i2 != 2 ? i2 != 4 ? "unkown" : "multi_guest" : "multi_host");
        if (z) {
            str = "success";
        }
        linkedHashMap.put("state", str);
        linkedHashMap.put("delay", String.valueOf(j));
        c28860H0zLIZ.LJJIJIL(linkedHashMap);
        c28860H0zLIZ.LIZ();
    }

    public final void LIZ() {
        06Q7.LIZIZ("linkmic_anchor_resume", "cancelCountDown");
        06Q7.LIZIZ("linkmic_anchor_resume", "cancel");
        03CW r0 = this.LIZLLL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LIZLLL = null;
        LIZIZ(this, true, System.currentTimeMillis() - this.LJ, null, 4);
    }

    public final void LIZJ() {
        06Q7.LIZIZ("linkmic_anchor_resume", "startCountDown");
        03CW r0 = this.LIZLLL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LJ = System.currentTimeMillis();
        this.LIZLLL = 03D3.LJLLI(30000L, TimeUnit.MILLISECONDS).LJLILLLLZI(0JBw.LIZIZ("broadcast_multiguestv3_resume", 0, 0JAB.NORMAL, true)).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS128S0100000_19_I1(this, 105));
    }
}
