package webcast.api.sub;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.api._AuditInfo_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ServiceInfo_ProtoDecoder implements 0HSW<ServiceInfo> {
    public static ServiceInfo LIZLLL(0Hat r5) {
        ServiceInfo serviceInfo = new ServiceInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return serviceInfo;
            }
            if (iLJI == 1) {
                serviceInfo.title = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                serviceInfo.desc = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                serviceInfo.auditStatus = r5.LJIIJ();
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                serviceInfo.violationInfo = _AuditInfo_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
