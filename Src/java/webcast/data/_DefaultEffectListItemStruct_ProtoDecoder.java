package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _DefaultEffectListItemStruct_ProtoDecoder implements 0HSW<DefaultEffectListItemStruct> {
    public static DefaultEffectListItemStruct LIZLLL(0Hat r5) {
        DefaultEffectListItemStruct defaultEffectListItemStruct = new DefaultEffectListItemStruct();
        defaultEffectListItemStruct.effects = new ArrayList();
        defaultEffectListItemStruct.bindEffects = new ArrayList();
        defaultEffectListItemStruct.collection = new ArrayList();
        defaultEffectListItemStruct.urlPrefix = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return defaultEffectListItemStruct;
            }
            if (iLJI == 1) {
                defaultEffectListItemStruct.type = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                defaultEffectListItemStruct.effects.add(_EffectStruct_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI == 3) {
                defaultEffectListItemStruct.collection.add(_EffectStruct_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI == 4) {
                defaultEffectListItemStruct.urlPrefix.add(0HfH.LIZLLL(r5));
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                defaultEffectListItemStruct.bindEffects.add(_EffectStruct_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(DefaultEffectListItemStruct defaultEffectListItemStruct) {
        List<EffectStruct> list = defaultEffectListItemStruct.effects;
        if (list == null) {
            defaultEffectListItemStruct.effects = new ArrayList();
        } else if (!list.isEmpty()) {
            for (EffectStruct effectStruct : defaultEffectListItemStruct.effects) {
                if (effectStruct != null) {
                    _EffectStruct_ProtoDecoder.LJ(effectStruct);
                }
            }
        }
        List<EffectStruct> list2 = defaultEffectListItemStruct.collection;
        if (list2 == null) {
            defaultEffectListItemStruct.collection = new ArrayList();
        } else if (!list2.isEmpty()) {
            for (EffectStruct effectStruct2 : defaultEffectListItemStruct.collection) {
                if (effectStruct2 != null) {
                    _EffectStruct_ProtoDecoder.LJ(effectStruct2);
                }
            }
        }
        if (defaultEffectListItemStruct.urlPrefix == null) {
            defaultEffectListItemStruct.urlPrefix = new ArrayList();
        }
        List<EffectStruct> list3 = defaultEffectListItemStruct.bindEffects;
        if (list3 == null) {
            defaultEffectListItemStruct.bindEffects = new ArrayList();
            return;
        }
        if (list3.isEmpty()) {
            return;
        }
        for (EffectStruct effectStruct3 : defaultEffectListItemStruct.bindEffects) {
            if (effectStruct3 != null) {
                _EffectStruct_ProtoDecoder.LJ(effectStruct3);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((DefaultEffectListItemStruct) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
