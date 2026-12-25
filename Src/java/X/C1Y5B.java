package X;

import android.os.Build;
import android.os.SystemClock;
import com.bytedance.android.livesdk.dataChannel.CaptionStartShowEvent;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import y23.w;

/* renamed from: X.1Y5B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y5B {
    public final DataChannel LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final 0SNd LJI;

    public C1Y5B(DataChannel dataChannel, String str, String str2, String str3, String str4, String str5, 0SNd r7) {
        this.LIZ = dataChannel;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = str5;
        this.LJI = r7;
    }

    public final Map<String, String> LIZ() {
        HashMap map = new HashMap();
        map.put("anchor_id", this.LIZIZ);
        map.put("room_id", this.LIZJ);
        map.put("app_language", this.LIZLLL);
        map.put("caption_language", this.LJ);
        map.put("caption_type", this.LJFF);
        map.put("device_model", Build.MODEL);
        return map;
    }

    public final void LIZIZ(String str) {
        String requestId;
        0H0z r4 = 0H0y.LIZ("livesdk_audience_caption_close_button");
        r4.LJJI(this.LIZ);
        Map<String, String> mapLIZ = LIZ();
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("user_id", String.valueOf(UserService.getInstance().user().getCurrentUserId()));
        Room roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(this.LIZ);
        if (roomLJJLIIIJJI == null || (requestId = roomLJJLIIIJJI.getRequestId()) == null) {
            requestId = "";
        }
        pairArr[1] = new Pair("request_id", requestId);
        w.LIZ.getClass();
        pairArr[2] = new Pair("enter_from_merge", w.LJIIIZ());
        pairArr[3] = new Pair("enter_method", w.LJIIL());
        HashMap map = (HashMap) mapLIZ;
        map.putAll(02y9.LJIIIZ(pairArr));
        map.put("action_type", str);
        r4.LJJIJIL(mapLIZ);
        0SNd r0 = this.LJI;
        r4.LJJIJIL(r0 != null ? r0.LIZJ() : null);
        r4.LIZ();
    }

    public final void LIZJ(long j, String str, Function0 function0, boolean z) {
        Long l = (Long) this.LIZ.fY(CaptionStartShowEvent.class);
        long jLongValue = l != null ? l.longValue() : 0L;
        if ((!Intrinsics.LJI(str, "leave") || j == 0) && (jLongValue == 0 || z)) {
            return;
        }
        0H0z r2 = 0H0y.LIZ("livesdk_audience_caption_duration");
        r2.LJJI(this.LIZ);
        Map<String, String> mapLIZ = LIZ();
        HashMap map = (HashMap) mapLIZ;
        map.put("reason", str);
        long j2 = 1000;
        map.put("duration", String.valueOf((SystemClock.elapsedRealtime() - jLongValue) / j2));
        if (Intrinsics.LJI(str, "leave")) {
            map.put("duration", String.valueOf((SystemClock.elapsedRealtime() - j) / j2));
            w.LIZ.getClass();
            map.put("enter_from_merge", w.LJIIIZ());
            map.put("enter_method", w.LJIIL());
            map.put("action_type", w.LIZLLL());
        }
        r2.LJJIJIL(mapLIZ);
        0SNd r0 = this.LJI;
        r2.LJJIJIL(r0 != null ? r0.LIZJ() : null);
        0SNd r02 = this.LJI;
        r2.LJJIJIL(r02 != null ? r02.LIZIZ() : null);
        r2.LIZ();
        this.LIZ.Pz1(CaptionStartShowEvent.class, 0L);
        if (Intrinsics.LJI(str, "close") || Intrinsics.LJI(str, "leave")) {
            function0.invoke();
        }
    }

    public final void LIZLLL(long j, 1HTy r8) {
        0H0z r4 = 0H0y.LIZ("livesdk_audience_caption_show_duration");
        r4.LJJI(this.LIZ);
        Map<String, String> mapLIZ = LIZ();
        HashMap map = (HashMap) mapLIZ;
        map.put("duration", String.valueOf(j));
        map.put("message_id", String.valueOf(r8 != null ? r8.LLJJJ : 0L));
        r4.LJJIJIL(mapLIZ);
        0SNd r0 = this.LJI;
        r4.LJJIJIL(r0 != null ? r0.LIZJ() : null);
        0SNd r02 = this.LJI;
        r4.LJJIJIL(r02 != null ? r02.LIZ(r8) : null);
        r4.LIZ();
    }

    public final void LJ(long j, long j2, long j3, 1HTy r17, Map<String, String> map) {
        HashMap mapLJIIIZ;
        if (j2 == 0) {
            j2 = j;
        }
        long j4 = j3 == 0 ? j : j3;
        0H0z r3 = 0H0y.LIZ("livesdk_audience_caption_show");
        r3.LJJI(this.LIZ);
        Map<String, String> mapLIZ = LIZ();
        HashMap map2 = (HashMap) mapLIZ;
        map2.put("caption_time", String.valueOf(j));
        map2.put("caption_arrive_time", String.valueOf(j2));
        map2.put("caption_show_time", String.valueOf(j4));
        map2.put("is_show", String.valueOf(j3 == -1 ? 0 : 1));
        map2.put("message_id", String.valueOf(r17 != null ? r17.LLJJJ : 0L));
        map2.put("is_align", "1");
        r3.LJJIJIL(mapLIZ);
        0SNd r0 = this.LJI;
        HashMap mapLJIIIZ2 = null;
        r3.LJJIJIL(r0 != null ? r0.LIZJ() : null);
        0SNd r02 = this.LJI;
        r3.LJJIJIL(r02 != null ? r02.LIZ(r17) : null);
        if (this.LJI == null) {
            mapLJIIIZ = null;
        } else if (r17 == null) {
            mapLJIIIZ = new HashMap();
        } else {
            Pair[] pairArr = new Pair[1];
            pairArr[0] = new Pair("is_interrupted", r17.LLJLLL ? "1" : "0");
            mapLJIIIZ = 02y9.LJIIIZ(pairArr);
        }
        r3.LJJIJIL(mapLJIIIZ);
        if (this.LJI != null) {
            mapLJIIIZ2 = 02y9.LJIIIZ(new Pair[]{new Pair("caption2arrive_time", String.valueOf(j2 - j))});
            if (j3 >= 0) {
                mapLJIIIZ2.put("arrive2show_time", String.valueOf(j3 - j2));
            }
        }
        r3.LJJIJIL(mapLJIIIZ2);
        r3.LJJIJIL(map);
        r3.LIZ();
    }
}
