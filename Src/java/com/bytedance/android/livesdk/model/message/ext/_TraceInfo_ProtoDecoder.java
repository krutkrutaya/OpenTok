package com.bytedance.android.livesdk.model.message.ext;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _TraceInfo_ProtoDecoder implements 0HSW<TraceInfo> {
    public static TraceInfo LIZLLL(0Hat r13) {
        TraceInfo traceInfo = new TraceInfo();
        traceInfo.daInfo = new HashMap();
        traceInfo.traceTimeMap = new HashMap();
        long jLIZJ = r13.LIZJ();
        while (true) {
            int iLJI = r13.LJI();
            if (iLJI == -1) {
                r13.LJ(jLIZJ);
                return traceInfo;
            }
            if (iLJI == 1) {
                traceInfo.operateTime = r13.LJIIJJI();
            } else if (iLJI == 2) {
                traceInfo.arrivalTime = r13.LJIIJJI();
            } else if (iLJI != 3) {
                String strLIZLLL = null;
                if (iLJI == 10) {
                    long jLIZJ2 = r13.LIZJ();
                    Long lValueOf = null;
                    while (true) {
                        int iLJI2 = r13.LJI();
                        if (iLJI2 == -1) {
                            break;
                        }
                        if (iLJI2 == 1) {
                            strLIZLLL = 0HfH.LIZLLL(r13);
                        } else if (iLJI2 == 2) {
                            lValueOf = Long.valueOf(r13.LJIIJJI());
                        }
                    }
                    r13.LJ(jLIZJ2);
                    if (strLIZLLL == null) {
                        throw new IllegalStateException("Map key must not be null!");
                    }
                    if (lValueOf == null) {
                        throw new IllegalStateException("Map value must not be null!");
                    }
                    traceInfo.traceTimeMap.put(strLIZLLL, lValueOf);
                } else if (iLJI != 11) {
                    0HfH.LJ(r13);
                } else {
                    long jLIZJ3 = r13.LIZJ();
                    String strLIZLLL2 = null;
                    while (true) {
                        int iLJI3 = r13.LJI();
                        if (iLJI3 == -1) {
                            break;
                        }
                        if (iLJI3 == 1) {
                            strLIZLLL = 0HfH.LIZLLL(r13);
                        } else if (iLJI3 == 2) {
                            strLIZLLL2 = 0HfH.LIZLLL(r13);
                        }
                    }
                    r13.LJ(jLIZJ3);
                    if (strLIZLLL == null) {
                        throw new IllegalStateException("Map key must not be null!");
                    }
                    if (strLIZLLL2 == null) {
                        throw new IllegalStateException("Map value must not be null!");
                    }
                    traceInfo.daInfo.put(strLIZLLL, strLIZLLL2);
                }
            } else {
                traceInfo.sendTime = r13.LJIIJJI();
            }
        }
    }

    public final void LIZ(Object obj) {
        TraceInfo traceInfo = (TraceInfo) obj;
        if (traceInfo.traceTimeMap == null) {
            traceInfo.traceTimeMap = new HashMap();
        }
        if (traceInfo.daInfo == null) {
            traceInfo.daInfo = new HashMap();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
