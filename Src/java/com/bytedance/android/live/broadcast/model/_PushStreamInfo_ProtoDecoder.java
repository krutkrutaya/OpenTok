package com.bytedance.android.live.broadcast.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.broadcast.model.PushStreamInfo;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PushStreamInfo_ProtoDecoder implements 0HSW<PushStreamInfo> {
    public static PushStreamInfo LIZLLL(0Hat r13) {
        PushStreamInfo pushStreamInfo = new PushStreamInfo();
        pushStreamInfo.multiQualities = new HashMap();
        pushStreamInfo.qualityList = new ArrayList();
        pushStreamInfo.multiDefaultQualities = new HashMap();
        long jLIZJ = r13.LIZJ();
        while (true) {
            int iLJI = r13.LJI();
            if (iLJI == -1) {
                r13.LJ(jLIZJ);
                return pushStreamInfo;
            }
            if (iLJI == 1) {
                pushStreamInfo.defaultQuality = _PushStreamInfo_Quality_ProtoDecoder.LIZLLL(r13);
            } else if (iLJI != 2) {
                String strLIZLLL = null;
                if (iLJI == 3) {
                    long jLIZJ2 = r13.LIZJ();
                    PushStreamInfo.Quality qualityLIZLLL = null;
                    while (true) {
                        int iLJI2 = r13.LJI();
                        if (iLJI2 == -1) {
                            break;
                        }
                        if (iLJI2 == 1) {
                            strLIZLLL = 0HfH.LIZLLL(r13);
                        } else if (iLJI2 == 2) {
                            qualityLIZLLL = _PushStreamInfo_Quality_ProtoDecoder.LIZLLL(r13);
                        }
                    }
                    r13.LJ(jLIZJ2);
                    if (strLIZLLL == null) {
                        throw new IllegalStateException("Map key must not be null!");
                    }
                    if (qualityLIZLLL == null) {
                        throw new IllegalStateException("Map value must not be null!");
                    }
                    pushStreamInfo.multiDefaultQualities.put(strLIZLLL, qualityLIZLLL);
                } else if (iLJI != 4) {
                    0HfH.LJ(r13);
                } else {
                    long jLIZJ3 = r13.LIZJ();
                    PushStreamInfo.QualityList qualityListLIZLLL = null;
                    while (true) {
                        int iLJI3 = r13.LJI();
                        if (iLJI3 == -1) {
                            break;
                        }
                        if (iLJI3 == 1) {
                            strLIZLLL = 0HfH.LIZLLL(r13);
                        } else if (iLJI3 == 2) {
                            qualityListLIZLLL = _PushStreamInfo_QualityList_ProtoDecoder.LIZLLL(r13);
                        }
                    }
                    r13.LJ(jLIZJ3);
                    if (strLIZLLL == null) {
                        throw new IllegalStateException("Map key must not be null!");
                    }
                    if (qualityListLIZLLL == null) {
                        throw new IllegalStateException("Map value must not be null!");
                    }
                    pushStreamInfo.multiQualities.put(strLIZLLL, qualityListLIZLLL);
                }
            } else {
                pushStreamInfo.qualityList.add(_PushStreamInfo_Quality_ProtoDecoder.LIZLLL(r13));
            }
        }
    }

    public static void LJ(PushStreamInfo pushStreamInfo) {
        List<PushStreamInfo.Quality> list = pushStreamInfo.qualityList;
        if (list == null) {
            pushStreamInfo.qualityList = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator<PushStreamInfo.Quality> it2 = pushStreamInfo.qualityList.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        Map<String, PushStreamInfo.Quality> map = pushStreamInfo.multiDefaultQualities;
        if (map == null) {
            pushStreamInfo.multiDefaultQualities = new HashMap();
        } else if (!map.isEmpty()) {
            Iterator<Map.Entry<String, PushStreamInfo.Quality>> it3 = pushStreamInfo.multiDefaultQualities.entrySet().iterator();
            while (it3.hasNext()) {
                it3.next().getValue();
            }
        }
        Map<String, PushStreamInfo.QualityList> map2 = pushStreamInfo.multiQualities;
        if (map2 == null) {
            pushStreamInfo.multiQualities = new HashMap();
            return;
        }
        if (map2.isEmpty()) {
            return;
        }
        Iterator<Map.Entry<String, PushStreamInfo.QualityList>> it4 = pushStreamInfo.multiQualities.entrySet().iterator();
        while (it4.hasNext()) {
            PushStreamInfo.QualityList value = it4.next().getValue();
            if (value != null) {
                _PushStreamInfo_QualityList_ProtoDecoder.LJ(value);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((PushStreamInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
