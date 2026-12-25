package X;

import android.content.Context;
import android.os.SystemClock;
import android.util.Pair;
import android.view.View;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;

/* renamed from: X.01xT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C495101xT extends C01IR {
    public static volatile C495101xT LJIIIZ;
    public boolean LIZ;
    public Context LIZIZ;
    public C371201dU LIZJ;
    public C01QH LJFF;
    public InterfaceC311901Ln LJI;
    public C01IS LJII;
    public final List<Pair<View, C003I>> LJIIIIZZ = Collections.synchronizedList(new ArrayList());
    public final C01IO LIZLLL = new C01IO();
    public final C01IP LJ = new Object() { // from class: X.01IP
    };

    public static C495101xT LIZIZ() {
        if (LJIIIZ == null) {
            synchronized (C495101xT.class) {
                if (LJIIIZ == null) {
                    LJIIIZ = new C495101xT();
                }
            }
        }
        return LJIIIZ;
    }

    @Override // X.C01IR
    public final void LIZ(C371201dU c371201dU) {
        boolean zPush = MethodIDManager.push(202256);
        if (!this.LIZ) {
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        this.LIZJ = c371201dU;
        getClass();
        C495101xT c495101xTLIZIZ = LIZIZ();
        if (c495101xTLIZIZ.LIZ && c495101xTLIZIZ.LIZJ.LIZ) {
            C329001Sc.LIZ(new AbstractC5150021q() { // from class: X.02E5
                @Override // X.AbstractRunnableC329101Sd
                public final void LIZ() {
                    try {
                        for (AbstractC085100Wh abstractC085100Wh : ((ConcurrentHashMap) C495101xT.LIZIZ().LIZLLL.LIZ).values()) {
                            if (abstractC085100Wh != null) {
                                ((C398701hv) abstractC085100Wh).LJI();
                            }
                        }
                    } catch (Exception unused) {
                    }
                }
            });
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void LIZJ(C01U0 c01u0) {
        boolean zPush = MethodIDManager.push(138005);
        C495001xS c495001xSLIZIZ = C495001xS.LIZIZ();
        c01u0.LJIIJ.getClass();
        List<String> list = c01u0.LJFF;
        c495001xSLIZIZ.getClass();
        try {
            new JSONObject().putOpt("url_count", Integer.valueOf(list != null ? list.size() : 0));
        } catch (Throwable unused) {
        }
        AbstractC061000Na.LIZ();
        List<String> list2 = c01u0.LJFF;
        if (list2 == null || list2.isEmpty()) {
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        JSONObject jSONObject = new JSONObject();
        List<String> list3 = c01u0.LJFF;
        C00ZD.LIZIZ(jSONObject, "track_url_size", Integer.valueOf(list3 != null ? list3.size() : 0));
        C00ZD.LIZ("start_track", c01u0, jSONObject);
        if (this.LIZ) {
            getClass();
            C495101xT c495101xTLIZIZ = LIZIZ();
            if (c495101xTLIZIZ.LIZ && c495101xTLIZIZ.LIZJ.LIZ) {
                C329001Sc.LIZ(new C02E3(SystemClock.uptimeMillis(), null, c01u0));
            }
        } else {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("pending event:");
            sbLIZ.append(c01u0.LIZIZ);
            sbLIZ.append("-");
            sbLIZ.append(c01u0.LJIIJ);
            C753602y4.LIZIZ(sbLIZ);
            this.LJIIIIZZ.add(Pair.create(null, c01u0));
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }
}
