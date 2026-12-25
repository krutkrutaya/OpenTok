package X;

import com.bytedance.geckox.OptionCheckUpdateParams;
import com.bytedance.geckox.model.CheckRequestBodyModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;

/* renamed from: X.0qWr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C190050qWr {
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(123));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(124));

    public static void LIZ(List list) {
        try {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                0FEp.LJI().LJJ(LIZIZ(), (String) it2.next());
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static String LIZIZ() {
        int i = 0PAU.LIZ[0FEp.LJI().getGeckoEnvironment().ordinal()];
        return i != 1 ? i != 2 ? "225dff975bc950bac45a0effa960e8b8" : "b01ad12d05598203a34287a4d1802c19" : "6769d15c1fc4ebff20d79aebbe0f0cfa";
    }

    public static void LIZJ(String str, String str2, List list) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strLIZIZ = LIZIZ();
        02xh r6 = 0FEp.LJI().LJJIFFI();
        0A8x r5 = new 0A8x(0FEp.LIZJ().getApplicationContext());
        r5.LJIIIZ = 0FEp.LJI().getGeckoHost();
        r5.LIZJ(0FEp.LIZJ().getAppId());
        r5.LJII = 0FEp.LIZJ().getVersionInfo().LIZLLL;
        r5.LIZ = 0FEp.LJI().LJJII();
        r5.LJ = 1G2n.LIZ;
        r5.LIZIZ(new String[]{strLIZIZ});
        r5.LIZ(new String[]{strLIZIZ});
        r5.LJIIL = true;
        String deviceId = 0FEp.LIZJ().getDeviceId();
        if (!(true ^ (deviceId == null || deviceId.length() == 0)) || deviceId == null) {
            deviceId = "0";
        }
        r5.LJIIIIZZ = deviceId;
        r5.LJIIJ = r6;
        0ATr r62 = 0ATr.LIZJ(new 0A8z(r5));
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(new CheckRequestBodyModel.TargetChannel((String) it2.next()));
        }
        0ZMD r3 = new 0ZMD(jCurrentTimeMillis, str, str2);
        Map mapLJ = 02y8.LJ(new Pair(strLIZIZ, arrayList));
        OptionCheckUpdateParams optionCheckUpdateParams = new OptionCheckUpdateParams();
        optionCheckUpdateParams.setListener(r3);
        optionCheckUpdateParams.setFromDetail("wallet_pipo_bnpl_sync");
        r62.LIZIZ((String) null, mapLJ, optionCheckUpdateParams);
    }
}
