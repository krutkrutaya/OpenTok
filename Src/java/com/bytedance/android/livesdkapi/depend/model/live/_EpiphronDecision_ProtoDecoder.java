package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _EpiphronDecision_ProtoDecoder implements 0HSW<EpiphronDecision> {
    public static EpiphronDecision LIZLLL(0Hat r13) {
        EpiphronDecision epiphronDecision = new EpiphronDecision();
        epiphronDecision.data = new HashMap();
        epiphronDecision.dataV2 = new HashMap();
        epiphronDecision.serverFeatures = new HashMap();
        long jLIZJ = r13.LIZJ();
        while (true) {
            int iLJI = r13.LJI();
            if (iLJI == -1) {
                r13.LJ(jLIZJ);
                return epiphronDecision;
            }
            if (iLJI != 1) {
                String strLIZLLL = null;
                if (iLJI == 2) {
                    long jLIZJ2 = r13.LIZJ();
                    String strLIZLLL2 = null;
                    while (true) {
                        int iLJI2 = r13.LJI();
                        if (iLJI2 == -1) {
                            break;
                        }
                        if (iLJI2 == 1) {
                            strLIZLLL = 0HfH.LIZLLL(r13);
                        } else if (iLJI2 == 2) {
                            strLIZLLL2 = 0HfH.LIZLLL(r13);
                        }
                    }
                    r13.LJ(jLIZJ2);
                    if (strLIZLLL == null) {
                        throw new IllegalStateException("Map key must not be null!");
                    }
                    if (strLIZLLL2 == null) {
                        throw new IllegalStateException("Map value must not be null!");
                    }
                    epiphronDecision.data.put(strLIZLLL, strLIZLLL2);
                } else if (iLJI == 3) {
                    long jLIZJ3 = r13.LIZJ();
                    String strLIZLLL3 = null;
                    while (true) {
                        int iLJI3 = r13.LJI();
                        if (iLJI3 == -1) {
                            break;
                        }
                        if (iLJI3 == 1) {
                            strLIZLLL = 0HfH.LIZLLL(r13);
                        } else if (iLJI3 == 2) {
                            strLIZLLL3 = 0HfH.LIZLLL(r13);
                        }
                    }
                    r13.LJ(jLIZJ3);
                    if (strLIZLLL == null) {
                        throw new IllegalStateException("Map key must not be null!");
                    }
                    if (strLIZLLL3 == null) {
                        throw new IllegalStateException("Map value must not be null!");
                    }
                    epiphronDecision.dataV2.put(strLIZLLL, strLIZLLL3);
                } else if (iLJI == 4) {
                    long jLIZJ4 = r13.LIZJ();
                    String strLIZLLL4 = null;
                    while (true) {
                        int iLJI4 = r13.LJI();
                        if (iLJI4 == -1) {
                            break;
                        }
                        if (iLJI4 == 1) {
                            strLIZLLL = 0HfH.LIZLLL(r13);
                        } else if (iLJI4 == 2) {
                            strLIZLLL4 = 0HfH.LIZLLL(r13);
                        }
                    }
                    r13.LJ(jLIZJ4);
                    if (strLIZLLL == null) {
                        throw new IllegalStateException("Map key must not be null!");
                    }
                    if (strLIZLLL4 == null) {
                        throw new IllegalStateException("Map value must not be null!");
                    }
                    epiphronDecision.serverFeatures.put(strLIZLLL, strLIZLLL4);
                } else if (iLJI != 5) {
                    0HfH.LJ(r13);
                } else {
                    epiphronDecision.serverFeaturesV2 = _EPIFeatureValue_ProtoDecoder.LIZLLL(r13);
                }
            } else {
                epiphronDecision.ts = r13.LJIIJJI();
            }
        }
    }

    public static void LJ(EpiphronDecision epiphronDecision) {
        if (epiphronDecision.data == null) {
            epiphronDecision.data = new HashMap();
        }
        if (epiphronDecision.dataV2 == null) {
            epiphronDecision.dataV2 = new HashMap();
        }
        if (epiphronDecision.serverFeatures == null) {
            epiphronDecision.serverFeatures = new HashMap();
        }
        EPIFeatureValue ePIFeatureValue = epiphronDecision.serverFeaturesV2;
        if (ePIFeatureValue != null) {
            _EPIFeatureValue_ProtoDecoder.LJ(ePIFeatureValue);
        }
    }

    public final void LIZ(Object obj) {
        LJ((EpiphronDecision) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
