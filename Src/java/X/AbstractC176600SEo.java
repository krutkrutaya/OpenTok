package X;

import X.0Omx;
import android.os.SystemClock;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveEffectNotifyMockEnabledSetting;
import com.bytedance.android.livesdkapi.depend.model.live.NotifyFCConfig;
import com.bytedance.android.livesdkapi.depend.model.live.NotifyPublicCommonParams;
import com.bytedance.android.livesdkapi.depend.model.live.NotifyQuota;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.reflect.TypeToken;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;
import ttpobfuscated.g4;

/* renamed from: X.0SEo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class AbstractC176600SEo<T extends 0Omx> {
    public final int LIZ;
    public Map<String, T> LIZIZ;
    public final ConcurrentHashMap<Integer, C176630SEr> LIZJ = new ConcurrentHashMap<>();
    public final Map<Long, Long> LIZLLL = new LinkedHashMap();

    public AbstractC176600SEo(int i) {
        this.LIZ = i;
    }

    public static String LIZLLL(int i, int i2, int i3) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(i);
        sbLIZ.append('_');
        sbLIZ.append(i2);
        sbLIZ.append('_');
        sbLIZ.append(i3);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static 0Omx LJ(Map map, int i, int i2, int i3) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        0Omx r0 = (0Omx) linkedHashMap.get(LIZLLL(i, i2, i3));
        if (r0 != null) {
            return r0;
        }
        0Omx r02 = (0Omx) linkedHashMap.get(LIZLLL(i, i2, 0));
        return r02 == null ? (0Omx) linkedHashMap.get(LIZLLL(i, 0, 0)) : r02;
    }

    public static long LJIIIZ(long j, Long l, Long l2) {
        if (l == null) {
            return j;
        }
        l.longValue();
        if (l2 == null) {
            return j;
        }
        l2.longValue();
        return (j == -1 || l.longValue() == -1 || l2.longValue() == -1) ? j : Math.max(0L, (l.longValue() + j) - l2.longValue());
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(int r20, int r21, int r22, long r23) {
        /*
            Method dump skipped, instructions count: 290
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC176600SEo.LIZ(int, int, int, long):void");
    }

    public void LIZIZ(long j) {
        this.LIZLLL.put(Long.valueOf(j), Long.valueOf(SystemClock.uptimeMillis()));
        Map<String, T> map = this.LIZIZ;
        if (map != null && (r3 = ((LinkedHashMap) map).entrySet().iterator()) != null) {
            for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
                ((0Omx) entry.getValue()).LJII = ((0Omx) entry.getValue()).LJIIIIZZ;
            }
        }
        C176570SEl.LIZLLL("init_early_quota", this, j);
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00c2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.1c4j LIZJ(int r13, int r14, int r15, long r16) {
        /*
            Method dump skipped, instructions count: 226
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC176600SEo.LIZJ(int, int, int, long):X.1c4j");
    }

    public void LJFF(long j) {
        this.LIZLLL.remove(Long.valueOf(j));
        Map<String, T> map = this.LIZIZ;
        if (map != null) {
            Iterator it = ((LinkedHashMap) map).entrySet().iterator();
            while (it.hasNext()) {
                ((0Omx) ((Map.Entry) it.next()).getValue()).LJI.remove(Long.valueOf(j));
            }
        }
        Iterator<Map.Entry<Integer, C176630SEr>> it2 = this.LIZJ.entrySet().iterator();
        while (it2.hasNext()) {
            if (it2.next().getValue().LIZIZ == j) {
                it2.remove();
            }
        }
    }

    public boolean LJI(0Omx r2) {
        return false;
    }

    public abstract T LJII(T t, int i, int i2, int i3, NotifyQuota notifyQuota, int i4, long j);

    public 1c4j LJIIIIZZ(0Omx r3) {
        return new 1c4k(0XTh.QUOTA_CHECK_EXEMPTED);
    }

    public final void LJIIJ(long j) {
        if (!this.LIZJ.isEmpty()) {
            for (Map.Entry<Integer, C176630SEr> entry : this.LIZJ.entrySet()) {
                C176630SEr value = entry.getValue();
                int iIntValue = entry.getKey().intValue();
                Map linkedHashMap = this.LIZIZ;
                if (linkedHashMap == null) {
                    linkedHashMap = new LinkedHashMap();
                    this.LIZIZ = linkedHashMap;
                }
                List<NotifyQuota> list = value.LIZ.quotaList;
                if (list != null) {
                    for (NotifyQuota notifyQuota : list) {
                        NotifyPublicCommonParams notifyPublicCommonParams = notifyQuota.publicCommonParams;
                        if (notifyPublicCommonParams != null) {
                            String strLIZLLL = LIZLLL(notifyPublicCommonParams.component, notifyPublicCommonParams.biz, notifyPublicCommonParams.scene);
                            int i = notifyPublicCommonParams.userType;
                            if (i == this.LIZ || i == 0) {
                                linkedHashMap.put(strLIZLLL, LJII((0Omx) linkedHashMap.get(strLIZLLL), notifyPublicCommonParams.component, notifyPublicCommonParams.biz, notifyPublicCommonParams.scene, notifyQuota, iIntValue, value.LIZIZ));
                            }
                        }
                    }
                }
            }
            this.LIZJ.clear();
            C176570SEl.LIZLLL("resolve_quota_data", this, j);
        }
    }

    public final void LJIIJJI(NotifyFCConfig notifyFCConfig, int i, long j) throws JSONException {
        if (notifyFCConfig != null) {
            this.LIZJ.put(Integer.valueOf(i), new C176630SEr(notifyFCConfig, j));
        }
        boolean z = C176570SEl.LIZ;
        JSONObject jSONObject = new JSONObject();
        String str = g4.a;
        jSONObject.put("update_level", i != 0 ? i != 1 ? i != 2 ? i != 3 ? g4.a : "sync" : "room" : "config" : "none");
        int i2 = this.LIZ;
        if (i2 == 0) {
            str = "all";
        } else if (i2 == 1) {
            str = "anchor";
        } else if (i2 == 2) {
            str = "viewer";
        }
        jSONObject.put("user_type", str);
        jSONObject.put("config", notifyFCConfig != null ? GsonProtectorUtils.fromJson(0H25.LIZ(), GsonProtectorUtils.toJson(0H25.LIZ(), notifyFCConfig), new TypeToken<NotifyFCConfig>() { // from class: X.0SEs
        }.getType()) : null);
        if (C176570SEl.LIZ || LiveEffectNotifyMockEnabledSetting.enable()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("ttlive_effect_notify_frequency_control_");
            sbLIZ.append("update_quota_config");
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            jSONObject.put("action", "update_quota_config");
            0H50.LJIIL(0, strLIZIZ, jSONObject);
        }
    }
}
