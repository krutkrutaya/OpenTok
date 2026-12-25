package webcast.data.oec_msg;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MsgMeta_ProtoDecoder implements 0HSW<MsgMeta> {
    public static MsgMeta LIZLLL(0Hat r5) {
        MsgMeta msgMeta = new MsgMeta();
        msgMeta.reasons = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return msgMeta;
            }
            if (iLJI == 1) {
                msgMeta.sourceOperateMs = r5.LJIIJJI();
            } else if (iLJI == 2) {
                msgMeta.serverSendMs = r5.LJIIJJI();
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                msgMeta.reasons.add(0HfH.LIZLLL(r5));
            }
        }
    }

    public final void LIZ(Object obj) {
        MsgMeta msgMeta = (MsgMeta) obj;
        if (msgMeta.reasons == null) {
            msgMeta.reasons = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
