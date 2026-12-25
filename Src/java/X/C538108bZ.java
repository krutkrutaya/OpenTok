package X;

import android.text.TextUtils;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicIntegerArray;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import org.lsposed.hiddenapibypass.library.BuildConfig;

/* renamed from: X.08bZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C538108bZ {
    public static final 0BWW[] LJIIL = {0BWW.STOP, 0BWW.REQUEST, 0BWW.FIRST_FRAME};
    public final String LIZ;
    public volatile 1bYs LIZJ;
    public volatile boolean LJ;
    public volatile String LJFF;
    public volatile String LJI;
    public final AtomicReferenceArray<Map<String, Object>> LIZIZ = new AtomicReferenceArray<>(0BWW.values().length);
    public volatile 0BMF LIZLLL = 0BMF.PENDING;
    public final AtomicBoolean LJII = new AtomicBoolean(false);
    public final AtomicBoolean LJIIIIZZ = new AtomicBoolean(false);
    public final AtomicInteger LJIIIZ = new AtomicInteger(0);
    public final AtomicIntegerArray LJIIJ = new AtomicIntegerArray(0BWW.values().length);
    public final AtomicInteger LJIIJJI = new AtomicInteger(0);

    public C538108bZ(String str) {
        this.LIZ = str;
    }

    public final void LIZ() {
        this.LIZJ = null;
        int length = 0BWW.values().length;
        for (int i = 0; i < length; i++) {
            this.LIZIZ.set(i, null);
        }
    }

    public final void LIZIZ(0BWW r5) {
        int i;
        int i2;
        int iOrdinal = r5.ordinal();
        do {
            i = this.LJIIJ.get(iOrdinal);
            if (i <= 0) {
                break;
            }
        } while (!this.LJIIJ.compareAndSet(iOrdinal, i, i - 1));
        do {
            i2 = this.LJIIIZ.get();
            if (i2 <= 0) {
                return;
            }
        } while (!this.LJIIIZ.compareAndSet(i2, i2 - 1));
    }

    public final boolean LIZJ(0BWW r3) {
        return this.LIZIZ.get(r3.ordinal()) != null;
    }

    public final boolean LIZLLL(0BWW r3) {
        return this.LJIIJ.get(r3.ordinal()) > 0;
    }

    public final JSONObject LJ() {
        HashMap map = new HashMap();
        boolean zLIZJ = LIZJ(0BWW.STOP);
        boolean zLIZJ2 = LIZJ(0BWW.REQUEST);
        boolean zLIZJ3 = LIZJ(0BWW.FIRST_FRAME);
        for (Enum r0 : LJIIL) {
            Map<String, Object> andSet = this.LIZIZ.getAndSet(r0.ordinal(), null);
            if (andSet != null) {
                map.putAll(andSet);
            }
        }
        map.put("video_play_end", Integer.valueOf(zLIZJ ? 1 : 0));
        map.put("video_request", Integer.valueOf(zLIZJ2 ? 1 : 0));
        map.put("video_play_quality", Integer.valueOf(zLIZJ3 ? 1 : 0));
        map.remove("video_request_response");
        map.remove("engine_state");
        map.remove("play_url");
        Object objRemove = map.remove("play_type");
        if (objRemove != null) {
            map.put("sim_play_type", objRemove);
        }
        Object objRemove2 = map.remove("audio_bitrate");
        if (objRemove2 != null) {
            map.put("sim_audio_bitrate", objRemove2);
        }
        1bYr r1 = this.LIZJ;
        this.LIZJ = null;
        if (r1 != null) {
            Map map2 = r1.LIZ;
            map.putAll(map2);
            map2.clear();
        }
        map.put("has_oneplay", Integer.valueOf(r1 != null ? 1 : 0));
        map.put("has_playsessionevents", 1);
        if (!map.containsKey("play_sess") && !TextUtils.isEmpty(this.LIZ)) {
            map.put("play_sess", this.LIZ);
        }
        if (!map.containsKey("engine_enter_from") && map.containsKey("enter_from")) {
            map.put("engine_enter_from", map.get("enter_from"));
        }
        map.put("terminal_reason", this.LJFF);
        return new JSONObject(map);
    }

    public final void LJFF(String str) {
        if (!this.LJIIIIZZ.get() && this.LJII.get() && Intrinsics.LJI(this.LJFF, "stop")) {
            if (Intrinsics.LJI(str, BuildConfig.BUILD_TYPE) || Intrinsics.LJI(str, "reset") || Intrinsics.LJI(str, "source_replaced") || Intrinsics.LJI(str, "capacity_evicted")) {
                this.LJFF = str;
            }
        }
    }

    public final void LJI() {
        if (this.LJIIIIZZ.get() || !this.LJII.get()) {
            return;
        }
        this.LIZIZ.set(0BWW.STOP.ordinal(), null);
        this.LIZJ = null;
        this.LIZLLL = 0BMF.PENDING;
        this.LJFF = null;
        this.LJI = null;
        this.LJIIJJI.incrementAndGet();
        this.LJII.set(false);
    }
}
