package tikcast.linkmic.controller;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.linkcore.LinkCommon;
import com.bytedance.android.livesdk.model.message.linkcore._LinkCommon_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.linkcore._Player_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _KickOutAllGuestsParam_ProtoDecoder implements 0HSW<KickOutAllGuestsParam> {
    public final void LIZ(Object obj) {
        LinkCommon linkCommon = ((KickOutAllGuestsParam) obj).common;
        if (linkCommon != null) {
            _LinkCommon_ProtoDecoder.LJ(linkCommon);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        KickOutAllGuestsParam kickOutAllGuestsParam = new KickOutAllGuestsParam();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return kickOutAllGuestsParam;
            }
            if (iLJI == 1) {
                kickOutAllGuestsParam.common = _LinkCommon_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                kickOutAllGuestsParam.myself = _Player_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 3) {
                kickOutAllGuestsParam.channelId = r6.LJIIJJI();
            } else if (iLJI == 4) {
                kickOutAllGuestsParam.reason = r6.LJIIJJI();
            } else if (iLJI == 5) {
                kickOutAllGuestsParam.groupChannelId = r6.LJIIJJI();
            } else if (iLJI != 100) {
                0HfH.LJ(r6);
            } else {
                kickOutAllGuestsParam.extendExtra = 0HfH.LIZLLL(r6);
            }
        }
    }
}
