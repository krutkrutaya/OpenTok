package X;

import android.text.TextUtils;
import com.bytedance.android.live.liveinteract.api.MultiLiveVideoSizePairData;
import com.bytedance.android.livesdk.dataChannel.AudienceLastSelectDefinitionInfo;
import com.bytedance.android.livesdk.dataChannel.GameLiveAbrNewResolution;
import com.bytedance.android.livesdk.livesetting.other.SlardarSampleSetting;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import com.bytedance.android.livesdk.livesetting.performance.LivePlayConfirmIntervalSetting;
import com.bytedance.android.livesdk.livesetting.performance.LivePlayEnforceIntervalSetting;
import com.bytedance.android.livesdkapi.depend.model.live.LiveCoreSDKData;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.StreamUrl;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0S4l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C173970S4l extends C171620Ry4 {
    public Room LIZ;
    public long LIZLLL;
    public long LJ;
    public int LJFF;
    public long LJI;
    public long LJIIJ;
    public int LJIIL;
    public int LJIILIIL;
    public DataChannel LJIILL;
    public LiveMode LJIILLIIL;
    public String LIZIZ = "";
    public String LIZJ = "";
    public final Map<String, 03Bu> LJII = new LinkedHashMap();
    public final long LJIIIIZZ = LivePlayConfirmIntervalSetting.INSTANCE.getValue();
    public final long LJIIIZ = LivePlayEnforceIntervalSetting.INSTANCE.getValue();
    public String LJIIJJI = "";
    public final String LJIILJJIL = "";

    public C173970S4l(Room room) {
        this.LIZ = room;
    }

    public final void LJIIJ() {
        String str;
        Map map;
        String str2;
        DataChannel dataChannel = this.LJIILL;
        if (dataChannel != null && (map = (Map) dataChannel.fY(AudienceLastSelectDefinitionInfo.class)) != null && (str2 = (String) map.get("sdk_key")) != null && !Intrinsics.LJI("auto", str2.toLowerCase(Locale.ROOT))) {
            this.LJIIJJI = str2;
            return;
        }
        DataChannel dataChannel2 = this.LJIILL;
        if (dataChannel2 == null || (str = (String) dataChannel2.fY(GameLiveAbrNewResolution.class)) == null) {
            str = "";
        }
        this.LJIIJJI = str;
    }

    public final boolean LJIIJJI() {
        LiveMode liveMode = this.LJIILLIIL;
        return liveMode == LiveMode.THIRD_PARTY || liveMode == LiveMode.SCREEN_RECORD || liveMode == LiveMode.LIVE_STUDIO;
    }

    public final void LJIIL() {
        if (LJIIJJI() && Intrinsics.LJI(this.LIZIZ, "T1")) {
            LJIIJ();
            LJIILLIIL(System.currentTimeMillis(), "system_exit_first_frame_received", "", "");
            LJIILL();
            long jCurrentTimeMillis = System.currentTimeMillis();
            this.LIZLLL = jCurrentTimeMillis;
            this.LIZIZ = "T2";
            LJIILLIIL(jCurrentTimeMillis, "system_enter_confirm_time_start", "", "");
            LJIIZILJ(this.LJIIIIZZ, this.LIZIZ);
        }
    }

    public final void LJIILIIL() {
        if (LJIIJJI() && Intrinsics.LJI(this.LIZIZ, "T0")) {
            LJIILLIIL(System.currentTimeMillis(), "system_exit_preload_succeeded", "", "");
            LJIILL();
            long jCurrentTimeMillis = System.currentTimeMillis();
            this.LIZLLL = jCurrentTimeMillis;
            this.LIZIZ = "T1";
            LJIILLIIL(jCurrentTimeMillis, "system_enter_start_receive_first_frame", "", "");
        }
    }

    public final void LJIILJJIL(C0S8R c0s8r) {
        if (LJIIJJI() && !TextUtils.isEmpty(this.LIZIZ)) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            String str = c0s8r.LIZ;
            if (str == null) {
                str = "";
            }
            String str2 = c0s8r.LIZIZ;
            if (str2 == null) {
                str2 = "";
            }
            String str3 = c0s8r.LIZJ;
            LJIILLIIL(jCurrentTimeMillis, str, str2, str3 != null ? str3 : "");
        }
    }

    public final void LJIILL() {
        this.LJFF = 0;
        this.LJI = 0L;
    }

    public final void LJIILLIIL(long j, String str, String str2, String str3) {
        String strName;
        StreamUrl streamUrl;
        LinkedList linkedList;
        DataChannel dataChannel = this.LJIILL;
        ArrayList arrayList = null;
        Pair pair = dataChannel != null ? (Pair) dataChannel.fY(MultiLiveVideoSizePairData.class) : null;
        this.LJIIL = pair != null ? ((Number) pair.getFirst()).intValue() : 0;
        this.LJIILIIL = pair != null ? ((Number) pair.getSecond()).intValue() : 0;
        if (SlardarSampleSetting.INSTANCE.isReport("livesdk_game_audience_watchlive_whole_link_tracking", 0.0d)) {
            0H0z r2 = 0H0y.LIZ("livesdk_game_audience_watchlive_whole_link_tracking");
            r2.LJJIIZ(this.LIZIZ, "state");
            r2.LJJIIZ(Long.valueOf(j), "timestamp");
            r2.LJJIIZ(this.LIZJ, "live_log_id");
            r2.LJJIIZ(str, "action_type");
            String str4 = "";
            r2.LJJIIZ("", "enter_from_key");
            r2.LJJIIZ(Long.valueOf(j - this.LIZLLL), "duration_time");
            r2.LJJIIZ(Long.valueOf(j - this.LJ), "live_watch_time");
            r2.LJJIIZ(str2, "error_code");
            r2.LJJIIZ(str3, "error_msg");
            r2.LJJIIZ(Integer.valueOf(this.LJFF), "rebuffer_count");
            r2.LJJIIZ(Long.valueOf(this.LJI), "rebuffer_time");
            r2.LJJIIZ(0, "interrupt_count");
            r2.LJJIIZ(0L, "interrupt_time");
            Room room = this.LIZ;
            r2.LJJIIZ(room != null ? Long.valueOf(room.getId()) : null, "room_id");
            Room room2 = this.LIZ;
            r2.LJJIIZ(room2 != null ? Long.valueOf(room2.getOwnerUserId()) : null, "host_id");
            Room room3 = this.LIZ;
            if (room3 != null && (streamUrl = room3.getStreamUrl()) != null && (linkedList = streamUrl.qualityList) != null) {
                arrayList = new ArrayList();
                Iterator it = linkedList.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    if (C204090TMh.LJII((LiveCoreSDKData.Quality) next)) {
                        arrayList.add(next);
                    }
                }
            }
            ArrayList arrayList2 = new ArrayList();
            if (arrayList != null) {
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(((LiveCoreSDKData.Quality) it2.next()).sdkKey);
                }
            }
            String json = GsonProtectorUtils.toJson(05MK.LIZIZ, arrayList2);
            if (json == null) {
                json = "";
            }
            r2.LJJIIZ(json, "live_support_resolution");
            r2.LJJIIZ(this.LJIIJJI, "live_resolution");
            r2.LJJIIZ(Integer.valueOf(this.LJIIL), "live_width");
            r2.LJJIIZ(Integer.valueOf(this.LJIILIIL), "live_height");
            LiveMode liveMode = this.LJIILLIIL;
            if (liveMode != null && (strName = liveMode.name()) != null) {
                str4 = strName;
            }
            r2.LJJIIZ(str4, "room_type");
            r2.LJJIIZ(this.LJIILJJIL, "screen_orientation");
            if (!BuriedFieldReductionSetting.INSTANCE.isBuriedField(r2.LJIJJ())) {
                r2.LJJIFFI();
                r2.LIZ();
            } else {
                r2.LJJIFFI();
                r2.LJJJI();
                r2.LJJJ();
            }
        }
    }

    public final void LJIIZILJ(long j, String str) {
        if (((LinkedHashMap) this.LJII).get(str) != null) {
            return;
        }
        this.LJII.put(str, 03D3.LJLLI(j, TimeUnit.MILLISECONDS).LJJLIIIJ(04oH.LIZIZ()).LJL(new 0PZO(this, str)));
    }
}
