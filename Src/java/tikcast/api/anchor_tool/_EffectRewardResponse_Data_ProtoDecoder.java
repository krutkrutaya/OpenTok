package tikcast.api.anchor_tool;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;
import tikcast.api.anchor_tool.EffectRewardResponse;
import webcast.data.EffectStruct;
import webcast.data._EffectStruct_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _EffectRewardResponse_Data_ProtoDecoder implements 0HSW<EffectRewardResponse.Data> {
    public final void LIZ(Object obj) {
        EffectRewardResponse.Data data = (EffectRewardResponse.Data) obj;
        List<EffectStruct> list = data.rewardEffects;
        if (list == null) {
            data.rewardEffects = new ArrayList();
        } else if (!list.isEmpty()) {
            for (EffectStruct effectStruct : data.rewardEffects) {
                if (effectStruct != null) {
                    _EffectStruct_ProtoDecoder.LJ(effectStruct);
                }
            }
        }
        if (data.urlPrefix == null) {
            data.urlPrefix = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        EffectRewardResponse.Data data = new EffectRewardResponse.Data();
        data.rewardEffects = new ArrayList();
        data.urlPrefix = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return data;
            }
            if (iLJI == 1) {
                data.hasMore = 0HfH.LIZ(r6);
            } else if (iLJI == 2) {
                data.nextCursor = r6.LJIIJ();
            } else if (iLJI == 3) {
                data.rewardEffects.add(_EffectStruct_ProtoDecoder.LIZLLL(r6));
            } else if (iLJI != 4) {
                0HfH.LJ(r6);
            } else {
                data.urlPrefix.add(0HfH.LIZLLL(r6));
            }
        }
    }
}
