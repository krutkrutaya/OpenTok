package ttpobfuscated;

import X.02y9;
import X.03z4;
import X.06wS;
import X.07j6;
import X.07kW;
import X.0Bok;
import X.0QOy;
import X.InterfaceC76430BKj;
import X.InterfaceC76490BKp;
import java.util.Map;
import kotlin.Unit;
import ttp.orbu.sdk.network.request.APIPutLogsDetailsBody;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public interface ha {

    public static final class a {
        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ Object a(ha haVar, String str, String str2, APIPutLogsDetailsBody aPIPutLogsDetailsBody, String str3, Map map, String str4, String str5, String str6, 03z4 r10, int i, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: pushLogs");
            }
            if ((i & 16) != 0) {
                map = 02y9.LJII();
            }
            if ((i & 32) != 0) {
                str4 = "1.0.2";
            }
            if ((i & 64) != 0) {
                str5 = null;
            }
            if ((i & 128) != 0) {
                str6 = "android";
            }
            return haVar.a(str, str2, aPIPutLogsDetailsBody, str3, map, str4, str5, str6, r10);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ Object a(ha haVar, APIPutLogsDetailsBody aPIPutLogsDetailsBody, String str, Map map, 03z4 r5, int i, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: pushLogsOld");
            }
            if ((i & 4) != 0) {
                map = 02y9.LJII();
            }
            return haVar.a(aPIPutLogsDetailsBody, str, map, r5);
        }
    }

    @06wS("{api_version_path_parameter}/apps/{app_id}/logs")
    Object a(@07kW("api_version_path_parameter") String str, @07kW("app_id") String str2, @0Bok APIPutLogsDetailsBody aPIPutLogsDetailsBody, @07j6("logId") String str3, @InterfaceC76490BKp Map<String, String> map, @InterfaceC76430BKj("client_version") String str4, @InterfaceC76430BKj("app_version") String str5, @InterfaceC76430BKj("x_os") String str6, 03z4<? super 0QOy<Unit>> r9);

    @06wS("20220930/logs")
    Object a(@0Bok APIPutLogsDetailsBody aPIPutLogsDetailsBody, @07j6("logId") String str, @InterfaceC76490BKp Map<String, String> map, 03z4<? super 0QOy<Unit>> r4);
}
