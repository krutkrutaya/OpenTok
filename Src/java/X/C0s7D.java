package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;

/* renamed from: X.0S7D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class C0S7D {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZLLL;
    public final long LJ;
    public long LJFF;
    public long LJI;
    public long LJII;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIILIIL;
    public final boolean LIZJ = true;
    public final ConcurrentHashMap<String, Long> LJIIIIZZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, String> LJIIIZ = new ConcurrentHashMap<>();
    public String LJIIL = "";

    public C0S7D(long j, String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZLLL = str3;
        this.LJ = j;
    }

    public void LIZ(Map<String, String> map) {
        String strValueOf;
        Long l = this.LJIIIIZZ.get("sei");
        long jLongValue = l != null ? l.longValue() : 0L;
        Long l2 = this.LJIIIIZZ.get("room_enter");
        long jLongValue2 = l2 != null ? l2.longValue() : 0L;
        String strValueOf2 = "-1";
        if (jLongValue > 0) {
            long j = jLongValue - this.LJFF;
            if (j < 0) {
                j = 0;
            }
            strValueOf = String.valueOf(j);
        } else {
            strValueOf = "-1";
        }
        map.put("sei_receive_duration", strValueOf);
        if (jLongValue2 > 0) {
            long j2 = jLongValue2 - this.LJFF;
            strValueOf2 = String.valueOf(j2 >= 0 ? j2 : 0L);
        }
        map.put("room_enter_duration", strValueOf2);
    }

    public final void LIZIZ() {
        if (this.LJIILIIL) {
            return;
        }
        if (this.LJFF > 0) {
            long j = this.LJI;
            if (j > 0) {
                long j2 = this.LJII;
                if (j2 > 0) {
                    this.LJIILIIL = true;
                    long j3 = j2 - j;
                    if (j3 < 0) {
                        j3 = 0;
                    }
                    boolean z = j3 > this.LJ;
                    this.LJIIJJI = z;
                    this.LJIIL = LIZLLL(z);
                    Pair[] pairArr = new Pair[6];
                    pairArr[0] = new Pair("room_id", this.LIZ);
                    pairArr[1] = new Pair("anchor_id", this.LIZIZ);
                    pairArr[2] = new Pair("is_in_room", this.LIZJ ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
                    pairArr[3] = new Pair("biz_name", this.LIZLLL);
                    pairArr[4] = new Pair("is_flick", this.LJIIJJI ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
                    long j4 = this.LJI - this.LJFF;
                    pairArr[5] = new Pair("first_frame_duration", String.valueOf(j4 >= 0 ? j4 : 0L));
                    Map<String, String> mapLJIILJJIL = C754102y9.LJIILJJIL(pairArr);
                    LIZ(mapLJIILJJIL);
                    if (this.LJIIL.length() > 0) {
                        mapLJIILJJIL.put("flick_reason", this.LJIIL);
                    }
                    mapLJIILJJIL.putAll(this.LJIIIZ);
                    0H0z r0 = 0H0y.LIZ("livesdk_multi_guest_audience_flick");
                    r0.LJJIJIL(mapLJIILJJIL);
                    r0.LIZ();
                }
            }
        }
    }

    public final void LIZJ(long j, String str) {
        if (this.LJFF <= 0 || this.LJIILIIL || this.LJIIIIZZ.containsKey(str)) {
            return;
        }
        this.LJIIIIZZ.put(str, Long.valueOf(j));
    }

    public String LIZLLL(boolean z) {
        return "";
    }
}
