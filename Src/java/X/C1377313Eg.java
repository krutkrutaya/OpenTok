package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import com.ss.android.ugc.aweme.minis.trace.heartbeat.MinisHeartbeatExperiment;
import java.util.HashMap;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@06mP
/* renamed from: X.13Eg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1377313Eg {
    public static final C1377213Ef LIZ = new C1377213Ef(0);

    public static String LIZ(C12vF c12vF) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("native:");
        sbLIZ.append(c12vF.LJJIFFI().LIZ);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final void LIZIZ(HashMap<String, Object> map) {
        String str;
        String strLIZ = 0IWO.LIZ();
        if (strLIZ == null) {
            return;
        }
        MinisMetaResp minisMetaResp = 0IWO.LJIIJ;
        if (minisMetaResp == null || (str = minisMetaResp.name) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        LIZJ(strLIZ, strLIZ, str, map, null);
    }

    public static void LIZJ(String str, String str2, String str3, HashMap map, C12vF c12vF) {
        int iIntValue;
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        MinisHeartbeatExperiment minisHeartbeatExperiment = C1377513Ei.LIZ;
        MinisHeartbeatExperiment minisHeartbeatExperiment2 = (MinisHeartbeatExperiment) settingsManagerLIZLLL.LJIIIIZZ("minis_heartbeat_config", MinisHeartbeatExperiment.class, minisHeartbeatExperiment);
        if (minisHeartbeatExperiment2 != null) {
            minisHeartbeatExperiment = minisHeartbeatExperiment2;
        }
        if (!minisHeartbeatExperiment.v1Enabled && !minisHeartbeatExperiment.v2Enabled) {
            LIZ.LIZLLL(str2);
            return;
        }
        Integer numValueOf = Integer.valueOf(minisHeartbeatExperiment.intervalSeconds);
        int iIntValue2 = numValueOf.intValue() > 0 ? numValueOf.intValue() : 30;
        Integer numValueOf2 = Integer.valueOf(minisHeartbeatExperiment.earlyIntervalSeconds);
        int iIntValue3 = numValueOf2.intValue();
        if (iIntValue3 <= 0 || iIntValue3 > iIntValue2) {
            iIntValue = 5;
            if (5 > iIntValue2) {
                iIntValue = iIntValue2;
            }
        } else {
            iIntValue = numValueOf2.intValue();
        }
        C13D5 c13d5 = new C13D5(str2, str3, iIntValue2, iIntValue, minisHeartbeatExperiment.v1Enabled, minisHeartbeatExperiment.v2Enabled, map, c12vF);
        C1377213Ef c1377213Ef = LIZ;
        synchronized (c1377213Ef) {
            c1377213Ef.LIZLLL(str2);
            C1382513Gg c1382513Gg = new C1382513Gg(c1377213Ef.LIZ.invoke(), 6);
            C1377413Eh c1377413Eh = new C1377413Eh(str2, c1382513Gg);
            synchronized (c1377213Ef.LIZIZ) {
                c1377213Ef.LIZJ.put(str, c1377413Eh);
            }
            c1382513Gg.LJII(c13d5);
        }
    }
}
