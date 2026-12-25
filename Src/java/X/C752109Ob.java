package X;

import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

/* renamed from: X.09Ob, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C752109Ob {
    public static C752209Oc LIZ(String str) {
        return C752209Oc.LJIIZILJ.get(str);
    }

    public static void LIZIZ() {
        if (C752209Oc.LJIILLIIL) {
            return;
        }
        C752209Oc.LJIILLIIL = true;
        try {
            if (TTMStrategyCenterManager.isInit()) {
                TTMStrategyCenterManager.asyncRegisterSceneWithSceneKey("client_ai_monitor", C03FD.INSTANCE, (04p5) null, new 1LuC());
            } else {
                TTMStrategyCenterManager.registerTTMStrategyCenterStateListener(new 1LuB());
            }
        } catch (Throwable th) {
            0VV1.LIZ(th, (String) null, 6);
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static Integer LIZJ(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        switch (str.hashCode()) {
            case -1877535187:
                if (str.equals("play_stop")) {
                    return Integer.valueOf(HttpStatusCodesKt.HTTP_EARLY_HINTS);
                }
                break;
            case -1704536429:
                if (str.equals("play_first_frame")) {
                    return Integer.valueOf(HttpStatusCodesKt.HTTP_PROCESSING);
                }
                break;
            case 1168529143:
                if (str.equals("play_call_playtime")) {
                    return Integer.valueOf(HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS);
                }
                break;
            case 1274399484:
                if (str.equals("play_prepare")) {
                    return 100;
                }
                break;
        }
        return 200;
    }

    public static void LIZLLL(String str) {
        List list;
        Iterator<Map.Entry<String, C752209Oc>> it = C752209Oc.LJIIZILJ.entrySet().iterator();
        while (it.hasNext()) {
            C752209Oc value = it.next().getValue();
            0Aiw r4 = value.LJIILIIL;
            if (r4 != null) {
                if (r4.LIZ == 200 && Intrinsics.LJI(r4.LIZLLL, str)) {
                    value.LJ(200);
                }
                List list2 = r4.LIZIZ;
                if (list2 != null && list2.contains(200) && (list = r4.LJ) != null && list.contains(str)) {
                    value.LJ(200);
                }
            }
        }
    }
}
