package X;

import android.os.SystemClock;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0rzM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C124960rzM {
    public final DataChannel LIZ;
    public final EnumC124780rz4 LIZIZ;
    public final String LIZJ;
    public String LIZLLL;
    public long LJ;

    public C124960rzM(DataChannel dataChannel, EnumC124780rz4 enumC124780rz4, String str) {
        this.LIZ = dataChannel;
        this.LIZIZ = enumC124780rz4;
        this.LIZJ = str;
    }

    public static String LIZJ() {
        MultiGuestDataHolder multiGuestDataHolder = 0JDG.LIZ;
        return 0H7a.LJJIJLIJ(multiGuestDataHolder != null ? Boolean.valueOf(multiGuestDataHolder.LJIIJ) : null) ? "off" : "on";
    }

    public final void LIZ() {
        String str = this.LIZLLL;
        if (str == null) {
            return;
        }
        long j = this.LJ;
        if (j <= 0) {
            return;
        }
        long jElapsedRealtime = (SystemClock.elapsedRealtime() - j) / 1000;
        this.LIZLLL = null;
        this.LJ = 0L;
        LIZIZ("livesdk_live_sticker_use_time", 02y9.LJIILJJIL(new Pair[]{new Pair("sticker_id", str), new Pair("use_time", String.valueOf(jElapsedRealtime)), new Pair("event_page", "lets_dance")}));
    }

    public final void LIZIZ(String str, Map<String, String> map) {
        if (Intrinsics.LJI(str, "livesdk_multi_dance_prepare_page") && this.LIZIZ == EnumC124780rz4.AUDIENCE) {
            map.put("user_type", "audience");
        }
        C124140ry2 c124140ry2 = C124140ry2.LIZ;
        DataChannel dataChannel = this.LIZ;
        c124140ry2.getClass();
        C124140ry2.LJII(dataChannel, str, map);
    }
}
