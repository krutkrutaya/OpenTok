package X;

import android.os.Looper;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import com.ss.lyrax.live_core.interact.model.Config;
import java.util.Arrays;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Tyi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C05580Tyi {
    public static final /* synthetic */ int LIZ = 0;

    public static final 0TWw LIZ(0H0z r3) {
        0TWw r1 = new 0TWw(r3);
        r1.LIZ((Pair[]) Arrays.copyOf(new Pair[0], 0));
        return r1;
    }

    public static final 0TWw LIZIZ(0H0z r4, String str, String str2) {
        Pair[] pairArr = {new Pair(str, str2)};
        0TWw r1 = new 0TWw(r4);
        r1.LIZ((Pair[]) Arrays.copyOf(pairArr, 1));
        return r1;
    }

    public static final void LIZJ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InteractALog_");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(00fM.t3().getId());
        sbLIZ2.append("_[");
        sbLIZ2.append(Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper()));
        sbLIZ2.append("] ");
        sbLIZ2.append(str2);
        06Q7.LIZIZ(strLIZIZ, 02y4.LIZIZ(sbLIZ2));
    }

    public static final void LIZLLL(String str, String str2) {
        if (Intrinsics.LJI("local_test", 04jJ.LIZJ(IHostAppContext.class).getChannel())) {
            StackTraceElement[] stackTrace = ThreadMethodProxy.getStackTrace(00fM.t3());
            int i = 2;
            do {
                if (i < stackTrace.length) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("InteractALog_");
                    sbLIZ.append(str);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("log trace");
                    sbLIZ2.append(i);
                    sbLIZ2.append(stackTrace[i].getClassName());
                    sbLIZ2.append(' ');
                    sbLIZ2.append(stackTrace[i].getMethodName());
                    06Q7.LIZIZ(strLIZIZ, 02y4.LIZIZ(sbLIZ2));
                }
                i++;
            } while (i < 6);
        }
        LIZJ(str, str2);
    }

    public static final void LJ(String str) {
        LJFF(str, "");
    }

    public static final void LJFF(String str, String str2) {
        HashMap map = new HashMap();
        map.put("event", str);
        map.put("extra", str2);
        0H4W.LJIIJJI().LJII("ttlive_interact", map);
    }

    public static final void LJI(String str, String str2) {
        HashMap map = new HashMap();
        map.put("event", str);
        map.put("extra", str2);
        07G7 r3 = 07G7.LJ();
        0J2s.LIZIZ.LJIIIZ("MULTI_GUEST_DATA_HOLDER");
        map.put("opened", ((07Dk) r3).LIZIZ);
        map.put("anchorLinkMicId", r3.LJIILJJIL);
        map.put("linkMicId", r3.LIZLLL());
        map.put("linkMicVendor", Integer.valueOf(Config.Vendor.fromValue(0).getValue()));
        map.put("rtcExtInfo", r3.LJIILLIIL);
        0H4W.LJIIJJI().LJII("ttlive_interact", map);
    }
}
