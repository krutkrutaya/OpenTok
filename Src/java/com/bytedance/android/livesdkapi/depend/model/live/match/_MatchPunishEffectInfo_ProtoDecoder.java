package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.depend.model.live.match.MatchPunishEffectInfo;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MatchPunishEffectInfo_ProtoDecoder implements 0HSW<MatchPunishEffectInfo> {
    public static MatchPunishEffectInfo LIZLLL(0Hat r14) {
        MatchPunishEffectInfo matchPunishEffectInfo = new MatchPunishEffectInfo();
        matchPunishEffectInfo.effectToEffectStructMap = new HashMap();
        matchPunishEffectInfo.userToEffectMap = new HashMap();
        long jLIZJ = r14.LIZJ();
        while (true) {
            int iLJI = r14.LJI();
            if (iLJI == -1) {
                r14.LJ(jLIZJ);
                return matchPunishEffectInfo;
            }
            Long lValueOf = null;
            if (iLJI == 1) {
                long jLIZJ2 = r14.LIZJ();
                Long lValueOf2 = null;
                while (true) {
                    int iLJI2 = r14.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        lValueOf = Long.valueOf(r14.LJIIJJI());
                    } else if (iLJI2 == 2) {
                        lValueOf2 = Long.valueOf(r14.LJIIJJI());
                    }
                }
                r14.LJ(jLIZJ2);
                if (lValueOf == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (lValueOf2 == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                matchPunishEffectInfo.userToEffectMap.put(lValueOf, lValueOf2);
            } else if (iLJI != 2) {
                0HfH.LJ(r14);
            } else {
                long jLIZJ3 = r14.LIZJ();
                MatchPunishEffectInfo.EffectStruct effectStructLIZLLL = null;
                while (true) {
                    int iLJI3 = r14.LJI();
                    if (iLJI3 == -1) {
                        break;
                    }
                    if (iLJI3 == 1) {
                        lValueOf = Long.valueOf(r14.LJIIJJI());
                    } else if (iLJI3 == 2) {
                        effectStructLIZLLL = _MatchPunishEffectInfo_EffectStruct_ProtoDecoder.LIZLLL(r14);
                    }
                }
                r14.LJ(jLIZJ3);
                if (lValueOf == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (effectStructLIZLLL == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                matchPunishEffectInfo.effectToEffectStructMap.put(lValueOf, effectStructLIZLLL);
            }
        }
    }

    public static void LJ(MatchPunishEffectInfo matchPunishEffectInfo) {
        if (matchPunishEffectInfo.userToEffectMap == null) {
            matchPunishEffectInfo.userToEffectMap = new HashMap();
        }
        Map<Long, MatchPunishEffectInfo.EffectStruct> map = matchPunishEffectInfo.effectToEffectStructMap;
        if (map == null) {
            matchPunishEffectInfo.effectToEffectStructMap = new HashMap();
        } else {
            if (map.isEmpty()) {
                return;
            }
            Iterator<Map.Entry<Long, MatchPunishEffectInfo.EffectStruct>> it2 = matchPunishEffectInfo.effectToEffectStructMap.entrySet().iterator();
            while (it2.hasNext()) {
                it2.next().getValue();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((MatchPunishEffectInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
