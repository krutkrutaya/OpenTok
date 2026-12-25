package X;

import com.bytedance.android.livesdk.livesetting.shorttouch.LiveShortTouchAllInOneReportSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0Spg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C191900Spg {
    public static final String LIZ(String str) {
        if (str.length() <= 0) {
            return str;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static 1LEO LIZIZ(String str) {
        if (LiveShortTouchAllInOneReportSetting.INSTANCE.enable()) {
            return (1LEO) ((LinkedHashMap) C203720TKw.LIZ).get(str);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x01a5 A[PHI: r2
  0x01a5: PHI (r2v17 java.lang.String) = (r2v11 java.lang.String), (r2v11 java.lang.String), (r2v19 java.lang.String) binds: [B:38:0x0187, B:40:0x018d, B:42:0x01a3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0208  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(X.1LEO r8, com.bytedance.ies.sdk.datachannel.DataChannel r9, com.bytedance.android.livesdkapi.depend.model.live.Room r10, java.util.Map r11) {
        /*
            Method dump skipped, instructions count: 525
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C191900Spg.LIZJ(X.1LEO, com.bytedance.ies.sdk.datachannel.DataChannel, com.bytedance.android.livesdkapi.depend.model.live.Room, java.util.Map):void");
    }

    public static void LIZLLL(DataChannel dataChannel, boolean z, Boolean bool, Long l, Integer num, String str, String str2) {
        0H0z r2 = 0H0y.LIZ("livesdk_short_touch_request");
        r2.LJIIIIZZ();
        r2.LJJI(dataChannel);
        r2.LJJIIZ(Integer.valueOf(!z ? 1 : 0), "stage");
        r2.LJJIIZ(Integer.valueOf((dataChannel == null || !0H7a.LJIJI(dataChannel)) ? 0 : 1), "is_anchor");
        if (bool != null) {
            r2.LJJIIZ(Integer.valueOf(bool.booleanValue() ? 1 : 0), "is_success");
        }
        if (l != null) {
            r2.LJJIIZ(l, "request_duration");
        }
        if (num != null) {
            r2.LJJIIZ(num, "error_code");
        }
        if (str != null) {
            r2.LJJIIZ(str, "envelop_permission");
        }
        if (str2 != null) {
            r2.LJJIIZ(str2, "goody_bag_permission");
        }
        r2.LIZ();
    }

    public static void LJFF(1LEy r2) {
        String strLJJ;
        if (LiveShortTouchAllInOneReportSetting.INSTANCE.enable()) {
            Map<String, 1LEO> map = C203720TKw.LIZ;
            map.remove(r2.LJII());
            if (!(r2 instanceof 1LF2) || (strLJJ = ((1LF2) r2).LJJ()) == null) {
                return;
            }
            map.remove(strLJJ);
        }
    }

    public static void LJI(17eL r2) {
        String strAi;
        if (LiveShortTouchAllInOneReportSetting.INSTANCE.enable()) {
            1LFC r0 = r2.LIZIZ;
            if (r0 != null && (strAi = r0.ai()) != null) {
                C203720TKw.LIZ.remove(strAi);
            }
            C203720TKw.LIZ.remove(r2.LIZ.ai());
        }
    }
}
