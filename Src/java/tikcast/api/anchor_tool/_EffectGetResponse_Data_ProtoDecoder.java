package tikcast.api.anchor_tool;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;
import tikcast.api.anchor_tool.EffectGetResponse;
import webcast.data.EffectAPIExtra;
import webcast.data.EffectStruct;
import webcast.data._EffectAPIExtra_ProtoDecoder;
import webcast.data._EffectStruct_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _EffectGetResponse_Data_ProtoDecoder implements 0HSW<EffectGetResponse.Data> {
    public final void LIZ(Object obj) {
        EffectGetResponse.Data data = (EffectGetResponse.Data) obj;
        EffectStruct effectStruct = data.effect;
        if (effectStruct != null) {
            _EffectStruct_ProtoDecoder.LJ(effectStruct);
        }
        List<EffectStruct> list = data.collection;
        if (list == null) {
            data.collection = new ArrayList();
        } else if (!list.isEmpty()) {
            for (EffectStruct effectStruct2 : data.collection) {
                if (effectStruct2 != null) {
                    _EffectStruct_ProtoDecoder.LJ(effectStruct2);
                }
            }
        }
        EffectAPIExtra effectAPIExtra = data.extra;
        if (effectAPIExtra != null) {
            _EffectAPIExtra_ProtoDecoder.LJ(effectAPIExtra);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        EffectGetResponse.Data data = new EffectGetResponse.Data();
        data.collection = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return data;
            }
            if (iLJI == 1) {
                data.effect = _EffectStruct_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                data.collection.add(_EffectStruct_ProtoDecoder.LIZLLL(r6));
            } else if (iLJI == 3) {
                data.urlPrefix = 0HfH.LIZLLL(r6);
            } else if (iLJI != 4) {
                0HfH.LJ(r6);
            } else {
                data.extra = _EffectAPIExtra_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
