package tikcast.api.anchor_tool;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import tikcast.api.anchor_tool.EffectListResponse;
import webcast.data.EffectCategory;
import webcast.data.EffectStruct;
import webcast.data.Panel;
import webcast.data._EffectCategory_ProtoDecoder;
import webcast.data._EffectStruct_ProtoDecoder;
import webcast.data._Panel_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _EffectListResponse_Data_ProtoDecoder implements 0HSW<EffectListResponse.Data> {
    public static EffectListResponse.Data LIZLLL(0Hat r10) {
        EffectListResponse.Data data = new EffectListResponse.Data();
        data.effects = new ArrayList();
        data.extra = new HashMap();
        data.collection = new ArrayList();
        data.category = new ArrayList();
        data.urlPrefix = new ArrayList();
        long jLIZJ = r10.LIZJ();
        while (true) {
            int iLJI = r10.LJI();
            if (iLJI == -1) {
                r10.LJ(jLIZJ);
                return data;
            }
            switch (iLJI) {
                case 1:
                    data.version = 0HfH.LIZLLL(r10);
                    break;
                case 2:
                    data.panel = _Panel_ProtoDecoder.LIZLLL(r10);
                    break;
                case 3:
                    data.effects.add(_EffectStruct_ProtoDecoder.LIZLLL(r10));
                    break;
                case 4:
                    data.collection.add(_EffectStruct_ProtoDecoder.LIZLLL(r10));
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    data.category.add(_EffectCategory_ProtoDecoder.LIZLLL(r10));
                    break;
                case 6:
                    data.frontEffectId = 0HfH.LIZLLL(r10);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    data.rearEffectId = 0HfH.LIZLLL(r10);
                    break;
                case 8:
                    data.urlPrefix.add(0HfH.LIZLLL(r10));
                    break;
                case 9:
                    long jLIZJ2 = r10.LIZJ();
                    String strLIZLLL = null;
                    String strLIZLLL2 = null;
                    while (true) {
                        int iLJI2 = r10.LJI();
                        if (iLJI2 == -1) {
                            r10.LJ(jLIZJ2);
                            if (strLIZLLL == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (strLIZLLL2 == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            data.extra.put(strLIZLLL, strLIZLLL2);
                            break;
                        } else if (iLJI2 == 1) {
                            strLIZLLL = 0HfH.LIZLLL(r10);
                        } else if (iLJI2 == 2) {
                            strLIZLLL2 = 0HfH.LIZLLL(r10);
                        }
                    }
                case 10:
                    data.upgrade = 0HfH.LIZ(r10);
                    break;
                default:
                    0HfH.LJ(r10);
                    break;
            }
        }
    }

    public static void LJ(EffectListResponse.Data data) {
        Panel panel = data.panel;
        if (panel != null) {
            _Panel_ProtoDecoder.LJ(panel);
        }
        List<EffectStruct> list = data.effects;
        if (list == null) {
            data.effects = new ArrayList();
        } else if (!list.isEmpty()) {
            for (EffectStruct effectStruct : data.effects) {
                if (effectStruct != null) {
                    _EffectStruct_ProtoDecoder.LJ(effectStruct);
                }
            }
        }
        List<EffectStruct> list2 = data.collection;
        if (list2 == null) {
            data.collection = new ArrayList();
        } else if (!list2.isEmpty()) {
            for (EffectStruct effectStruct2 : data.collection) {
                if (effectStruct2 != null) {
                    _EffectStruct_ProtoDecoder.LJ(effectStruct2);
                }
            }
        }
        List<EffectCategory> list3 = data.category;
        if (list3 == null) {
            data.category = new ArrayList();
        } else if (!list3.isEmpty()) {
            for (EffectCategory effectCategory : data.category) {
                if (effectCategory != null) {
                    _EffectCategory_ProtoDecoder.LJ(effectCategory);
                }
            }
        }
        if (data.urlPrefix == null) {
            data.urlPrefix = new ArrayList();
        }
        if (data.extra == null) {
            data.extra = new HashMap();
        }
    }

    public final void LIZ(Object obj) {
        LJ((EffectListResponse.Data) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
