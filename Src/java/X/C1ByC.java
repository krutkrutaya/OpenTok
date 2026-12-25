package X;

import android.app.ActivityManager;
import android.content.Context;
import com.bytedance.android.livesdk.dataChannel.StreamLogUploadEvent;
import com.bytedance.android.livesdk.livesetting.game.EnableMobileGameBroadcastFeedbackInfoAndDiagnose;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Pair;
import org.json.JSONObject;

/* renamed from: X.1ByC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1ByC<T> implements 03C7 {
    public final /* synthetic */ JSONObject LL;

    public C1ByC(JSONObject jSONObject) {
        this.LL = jSONObject;
    }

    public final void accept(Object obj) {
        int i;
        long j;
        02xm.LIZ("GameAnchorService@ef7d.storeLiveCoreDataRepeat$1");
        if (EnableMobileGameBroadcastFeedbackInfoAndDiagnose.INSTANCE.isEnable()) {
            C1ByB c1ByB = C1ByB.LIZ;
            JSONObject jSONObject = this.LL;
            synchronized (c1ByB) {
                if (C1ByB.LIZJ.get()) {
                    AtomicLong atomicLong = C1ByB.LJ;
                    atomicLong.set(atomicLong.get() + 1);
                    System.currentTimeMillis();
                    long j2 = -1;
                    try {
                        j = JSONObjectProtectorUtils.getLong(jSONObject, "rtt");
                    } catch (Exception unused) {
                        j = -1;
                    }
                    if (j >= 0) {
                        C1ByB.LJI.add(Long.valueOf(j));
                    }
                    try {
                        long j3 = JSONObjectProtectorUtils.getLong(jSONObject, "real_bitrate");
                        if (j3 >= 0) {
                            C1ByB.LJII.add(Long.valueOf(j3));
                        }
                    } catch (Exception unused2) {
                    }
                    try {
                        j2 = JSONObjectProtectorUtils.getLong(jSONObject, "real_video_framerate");
                    } catch (Exception unused3) {
                    }
                    if (j2 >= 0) {
                        C1ByB.LJIIIIZZ.add(Long.valueOf(j2));
                    }
                    0IVQ r0 = 0IVP.LIZ;
                    float f = r0.LJFF;
                    boolean zLJII = r0.LJII();
                    if (f > 0.0f) {
                        C1ByB.LJIIIZ.add(new Pair<>(Float.valueOf(f), Boolean.valueOf(zLJII)));
                    }
                    Map map = 0ANd.LIZ;
                    C1ByB.LJIIJ.add(Boolean.valueOf(0q8m.LJFF()));
                    C1ByB.LJIIL();
                    C1ByB.LJIIJ(jSONObject);
                    if (C1ByB.LJ.get() % 3 == 0) {
                        C1ByB.LJIIJJI();
                    }
                    ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                    ActivityManager activityManager = C1ByB.LJIJ;
                    if (activityManager == null) {
                        Context contextLJII = 050n.LJII();
                        activityManager = (ActivityManager) (contextLJII != null ? 00fM.B2(contextLJII, "activity") : null);
                        C1ByB.LJIJ = activityManager;
                        if (activityManager != null) {
                        }
                        C1ByB.LJIIZILJ.add(Long.valueOf(memoryInfo.availMem / 1000000));
                        DataChannelGlobal.LLJJIJIL.Va3(StreamLogUploadEvent.class);
                    }
                    03Ir.LJ(activityManager, memoryInfo, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VHxysnjjDaNeHT1VzGZVH2FtGfGLz7jysurR9O+jBA5nPVcU5hj9r09cqvbWH3VvhM1bhdlmoynr+tR+Vj4E5c9ujyQQiw==", (String[]) null));
                    C1ByB.LJIIZILJ.add(Long.valueOf(memoryInfo.availMem / 1000000));
                    DataChannelGlobal.LLJJIJIL.Va3(StreamLogUploadEvent.class);
                }
            }
        }
        C1ByF c1ByF = (C1ByF) ((LinkedHashMap) C1ByD.LIZ).get(0UgG.HIGH_PING_BITRATE_ADJUST_MODULE);
        if (c1ByF != null) {
            JSONObject jSONObject2 = this.LL;
            int i2 = -1;
            try {
                i = JSONObjectProtectorUtils.getInt(jSONObject2, "meta_video_bitrate");
            } catch (Exception unused4) {
                i = -1;
            }
            c1ByF.LJ = i;
            try {
                i2 = JSONObjectProtectorUtils.getInt(jSONObject2, "real_bitrate");
            } catch (Exception unused5) {
            }
            c1ByF.LJFF = i2;
            Map map2 = 0ANd.LIZ;
        }
        02xm.LIZIZ("GameAnchorService@ef7d.storeLiveCoreDataRepeat$1");
    }
}
