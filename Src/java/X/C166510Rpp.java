package X;

import com.bytedance.android.livesdk.livesetting.watchlive.PushStreamUrlConfig;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.live.api.LiveRoomPreloadApi;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0Rpp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C166510Rpp implements InterfaceC166490Rpn, InterfaceC166500Rpo {
    public static final C166510Rpp LJFF = new C166510Rpp();
    public static final int LJI = PushStreamUrlConfig.INSTANCE.getCacheSize();
    public final Map<String, Room> LIZ = Collections.synchronizedMap(new LinkedHashMap());
    public final ConcurrentHashMap<String, Long> LIZIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, String> LIZJ = new ConcurrentHashMap<>();
    public final Map<String, 1ThQ> LIZLLL = Collections.synchronizedMap(new LinkedHashMap());
    public final 02zH LJ = 02zF.LIZJ(new 17mI());

    @Override // X.InterfaceC166490Rpn
    public final 1ThQ LIZ(String str, String str2) {
        Map<String, 1ThQ> map = this.LIZLLL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('-');
        sbLIZ.append(str2);
        return map.get(C753602y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC166490Rpn
    public final void LIZIZ(String str, String str2, String str3, Runnable runnable) {
        long j;
        long j2;
        LiveRoomPreloadApi liveRoomPreloadApi;
        03D3<0h7Q> r1;
        05rq r0;
        boolean zPush = MethodIDManager.push(202176);
        if (str != null) {
            try {
                j = CastLongProtector.parseLong(str);
            } catch (Exception unused) {
                j = 0;
            }
        } else {
            j = 0;
        }
        if (str2 != null) {
            try {
                j2 = CastLongProtector.parseLong(str2);
            } catch (Exception unused2) {
                j2 = 0;
            }
        } else {
            j2 = 0;
        }
        if ((j != 0 || j2 != 0) && (liveRoomPreloadApi = (LiveRoomPreloadApi) this.LJ.getValue()) != null && (r1 = liveRoomPreloadApi.preloadRoom(j, j2, str3)) != null && (r0 = r1.LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ())) != null) {
            r0.LJLI(new 17mP(str, str2, this, str3, runnable), new 17mQ(str, str2, this, str3, runnable));
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void LIZJ(String str, 1ThQ r5) {
        synchronized (this.LIZLLL) {
            if (!this.LIZLLL.containsKey(str) && this.LIZLLL.size() >= LJI) {
                Iterator<Map.Entry<String, 1ThQ>> it = this.LIZLLL.entrySet().iterator();
                if (it.hasNext()) {
                    it.next();
                    it.remove();
                }
            }
            this.LIZLLL.put(str, r5);
        }
    }

    public final void LIZLLL() {
        synchronized (this.LIZ) {
            if (this.LIZ.size() >= LJI) {
                Iterator<Map.Entry<String, Room>> it = this.LIZ.entrySet().iterator();
                if (it.hasNext()) {
                    String key = it.next().getKey();
                    if (key != null) {
                        this.LIZIZ.remove(key);
                        this.LIZJ.remove(key);
                    }
                    it.remove();
                }
            }
        }
    }

    public final String LJ(String str, String str2) {
        String strRemove;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('-');
        sbLIZ.append(str2);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        1OvF.LIZ.getClass();
        return (1OvF.LJFF.contains(strLIZIZ) || (strRemove = this.LIZJ.remove(strLIZIZ)) == null) ? "null" : strRemove;
    }

    public final Room LJFF(String str, String str2) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('-');
        sbLIZ.append(str2);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        1OvF.LIZ.getClass();
        if (1OvF.LJFF.contains(strLIZIZ)) {
            return null;
        }
        return this.LIZ.remove(strLIZIZ);
    }

    public final long LJI(String str, String str2) {
        Long lRemove;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('-');
        sbLIZ.append(str2);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        1OvF.LIZ.getClass();
        if (1OvF.LJFF.contains(strLIZIZ) || (lRemove = this.LIZIZ.remove(strLIZIZ)) == null) {
            return 0L;
        }
        return lRemove.longValue();
    }
}
