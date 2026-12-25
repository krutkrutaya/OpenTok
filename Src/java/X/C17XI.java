package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.dataChannel.LiveExtendedScreenStatus;
import com.bytedance.android.livesdk.model.message.InteractionHubGoalMessage;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS105S0110000_30_I1;
import kotlin.jvm.internal.AwS371S0200000_30_I1;

/* renamed from: X.17XI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17XI {
    public static Object LIZLLL;
    public static Function2<? super InteractionHubGoalMessage, ? super Function1<? super Boolean, Unit>, Unit> LJ;
    public static 0SvP LJFF;
    public static boolean LJIIIZ;
    public static long LJIIJ;
    public static final C17XI LIZ = new C17XI();
    public static final LinkedHashMap<Long, C17XO> LIZIZ = new LinkedHashMap<>();
    public static final LinkedHashMap<Long, C17XO> LIZJ = new LinkedHashMap<>();
    public static int LJI = 3;
    public static int LJII = 3;
    public static long LJIIIIZZ = 60000;

    public static void LIZ(List list) {
        Unit unit;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            C17XO c17xo = (C17XO) it2.next();
            LinkedHashMap<Long, C17XO> linkedHashMap = LIZIZ;
            if (linkedHashMap.get(Long.valueOf(c17xo.LIZ)) == c17xo) {
                linkedHashMap.remove(Long.valueOf(c17xo.LIZ));
                LIZJ.put(Long.valueOf(c17xo.LIZ), c17xo);
                C17XI c17xi = LIZ;
                c17xi.getClass();
                LIZJ();
                if (jElapsedRealtime - c17xo.LIZJ >= LJIIIIZZ) {
                    LIZIZ(c17xo.LIZIZ, "ActivityTipsCacheExpired");
                } else {
                    Function2<? super InteractionHubGoalMessage, ? super Function1<? super Boolean, Unit>, Unit> function2 = LJ;
                    if (function2 != null) {
                        c17xo.LJ = true;
                        try {
                            function2.invoke(c17xo.LIZIZ, new AwS371S0200000_30_I1(c17xi, c17xo, 79));
                            unit = Unit.LIZ;
                            030D.constructor-impl(unit);
                        } catch (Throwable th) {
                            unit = new 030F(th);
                            030D.constructor-impl(unit);
                        }
                        if (030D.exceptionOrNull-impl(unit) != null) {
                            LIZ.getClass();
                            0H7a.LJJLIIIJL(new AwS105S0110000_30_I1(c17xo, false, 3));
                        }
                    }
                }
            }
        }
    }

    public static void LIZIZ(InteractionHubGoalMessage interactionHubGoalMessage, String str) {
        String str2;
        0SvP r2 = LJFF;
        if (r2 == null) {
            return;
        }
        Text text = interactionHubGoalMessage.interactionTips;
        if (text == null || (str2 = text.key) == null) {
            str2 = "";
        }
        DataChannel dataChannel = r2.LJIIIZ;
        C2120117Sj.LJIIJ(r2, interactionHubGoalMessage, str2, false, str, dataChannel != null ? (0SwN) dataChannel.fY(LiveExtendedScreenStatus.class) : null);
    }

    public static void LIZJ() {
        while (true) {
            LinkedHashMap<Long, C17XO> linkedHashMap = LIZJ;
            if (linkedHashMap.size() <= LJII) {
                return;
            }
            Iterator<Map.Entry<Long, C17XO>> it2 = linkedHashMap.entrySet().iterator();
            if (!it2.hasNext()) {
                return;
            }
            it2.next();
            it2.remove();
        }
    }

    public static void LIZLLL() {
        while (true) {
            LinkedHashMap<Long, C17XO> linkedHashMap = LIZIZ;
            if (linkedHashMap.size() < LJI) {
                return;
            }
            Iterator<Map.Entry<Long, C17XO>> it2 = linkedHashMap.entrySet().iterator();
            if (!it2.hasNext()) {
                return;
            }
            C17XO value = it2.next().getValue();
            it2.remove();
            LIZIZ(value.LIZIZ, "ActivityTipsCacheOverflow");
            LIZJ.put(Long.valueOf(value.LIZ), value);
            LIZJ();
        }
    }
}
