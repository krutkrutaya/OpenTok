package com.ss.android.ugc.aweme.awemeservice;

import X.010Q;
import X.02y4;
import X.06s6;
import X.07pc;
import X.07pe;
import X.0BbI;
import X.0BbJ;
import X.0Ff1;
import X.0Ft8;
import X.0XWJ;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class AwemeService implements IAwemeService {
    @Override // com.ss.android.ugc.aweme.awemeservice.api.IAwemeService
    public final void Aw() {
        07pe r0 = 07pc.LIZ();
        if (r0 != null) {
            Iterator it2 = r0.LIZ.values().iterator();
            while (it2.hasNext()) {
                AwemeBizExtKt.setFeedCount((Aweme) it2.next(), 0L);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.awemeservice.api.IAwemeService
    public final Aweme Bw(String str) {
        0BbJ r0 = 0BbI.LIZ();
        if (r0 != null) {
            return r0.LIZ(str);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.awemeservice.api.IAwemeService
    public final Aweme Cw(String str) {
        AwemeRawAd awemeRawAd;
        0BbJ r1 = 0BbI.LIZ();
        if (r1 != null && !TextUtils.isEmpty(str)) {
            for (Aweme aweme : ((ConcurrentHashMap) r1.LIZ).values()) {
                if (TextUtils.equals((aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null) ? null : awemeRawAd.getPackageName(), str)) {
                    return aweme;
                }
            }
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.awemeservice.api.IAwemeService
    public final Aweme Dw(int i, String str) {
        07pe r0 = 07pc.LIZ();
        if (r0 != null) {
            return r0.LIZJ(i, str);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.awemeservice.api.IAwemeService
    public final void Ew(long j, String str) {
        AwemeStatistics awemeStatisticsLIZIZ;
        07pe r1 = 07pc.LIZ();
        if (r1 != null) {
            0BbJ r0 = 0BbI.LIZ();
            if (r0 != null && (awemeStatisticsLIZIZ = r0.LIZIZ(str)) != null) {
                awemeStatisticsLIZIZ.setDiggCount(j);
            }
            Aweme awemeLIZIZ = r1.LIZIZ(str);
            if (awemeLIZIZ != null) {
                AwemeStatistics statistics = awemeLIZIZ.getStatistics();
                if (statistics == null) {
                    statistics = new AwemeStatistics();
                    awemeLIZIZ.setStatistics(statistics);
                }
                statistics.setDiggCount(j);
                r1.LIZ.LIZ(awemeLIZIZ, awemeLIZIZ.getAid());
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.awemeservice.api.IAwemeService
    public final Aweme Fw(Aweme aweme) {
        0BbJ r0 = 0BbI.LIZ();
        if (r0 != null) {
            return r0.LIZLLL(aweme);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.awemeservice.api.IAwemeService
    public final boolean Gw(Aweme aweme) {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.awemeservice.api.IAwemeService
    public final Aweme Hw(String str) {
        0BbJ r0 = 0BbI.LIZ();
        if (r0 == null) {
            return null;
        }
        for (Aweme aweme : ((ConcurrentHashMap) r0.LIZ).values()) {
            if (TextUtils.equals(AwemeExtKt.getAwemeRawAdIdStr(aweme), str)) {
                return aweme;
            }
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.awemeservice.api.IAwemeService
    public final Aweme Iw(String str) {
        0BbJ r1 = 0BbI.LIZ();
        if (r1 == null || TextUtils.isEmpty(str)) {
            return null;
        }
        return (Aweme) ((ConcurrentHashMap) r1.LIZIZ).get(str);
    }

    @Override // com.ss.android.ugc.aweme.awemeservice.api.IAwemeService
    public final Aweme Jw(int i, Aweme aweme) {
        07pe r0 = 07pc.LIZ();
        if (r0 != null) {
            return r0.LJI(i, aweme);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.awemeservice.api.IAwemeService
    public final Aweme LLLLLLLLLL(Aweme aweme) {
        07pe r0 = 07pc.LIZ();
        if (r0 != null) {
            return r0.LJ(aweme);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.awemeservice.api.IAwemeService
    public final Aweme LLLLLLLZIL(String str) {
        07pe r0 = 07pc.LIZ();
        if (r0 != null) {
            return r0.LIZ(str);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.awemeservice.api.IAwemeService
    public final void clearCache() {
        07pe r1 = 07pc.LIZ();
        if (r1 != null) {
            010Q.LIZJ(new 0XWJ(r1));
        }
    }

    @Override // com.ss.android.ugc.aweme.awemeservice.api.IAwemeService
    public final void vw(long j, String str) {
        AwemeStatistics awemeStatisticsLIZIZ;
        07pe r1 = 07pc.LIZ();
        if (r1 != null) {
            0BbJ r0 = 0BbI.LIZ();
            if (r0 != null && (awemeStatisticsLIZIZ = r0.LIZIZ(str)) != null) {
                awemeStatisticsLIZIZ.setCommentCount(j);
            }
            Aweme awemeLIZIZ = r1.LIZIZ(str);
            if (awemeLIZIZ != null) {
                AwemeStatistics statistics = awemeLIZIZ.getStatistics();
                if (statistics == null) {
                    statistics = new AwemeStatistics();
                    awemeLIZIZ.setStatistics(statistics);
                }
                statistics.setCommentCount(j);
                r1.LIZ.LIZ(awemeLIZIZ, awemeLIZIZ.getAid());
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.awemeservice.api.IAwemeService
    public final Aweme ww(String str) {
        0BbJ r0 = 0BbI.LIZ();
        if (r0 != null) {
            return r0.LIZ(str);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.awemeservice.api.IAwemeService
    public final void xw(int i, String str) {
        Aweme awemeLIZ;
        07pe r5 = 07pc.LIZ();
        if (r5 == null || TextUtils.isEmpty(str)) {
            return;
        }
        0BbJ r1 = 0BbI.LIZ();
        if (r1 != null && !TextUtils.isEmpty(str) && (awemeLIZ = r1.LIZ(str)) != null) {
            awemeLIZ.setUserDigg(i);
            if (i == 0) {
                AwemeStatistics awemeStatisticsLIZIZ = r1.LIZIZ(str);
                if (awemeStatisticsLIZIZ != null) {
                    awemeStatisticsLIZIZ.setDiggCount(awemeStatisticsLIZIZ.getDiggCount() - 1);
                }
            } else {
                AwemeStatistics awemeStatisticsLIZIZ2 = r1.LIZIZ(str);
                if (awemeStatisticsLIZIZ2 != null) {
                    awemeStatisticsLIZIZ2.setDiggCount(awemeStatisticsLIZIZ2.getDiggCount() + 1);
                }
            }
        }
        Aweme awemeLIZIZ = r5.LIZIZ(str);
        if (awemeLIZIZ != null) {
            r5.LJII(i, awemeLIZIZ);
            return;
        }
        Aweme awemeLIZJ = r5.LIZJ(0, str);
        if (awemeLIZJ != null) {
            r5.LJII(i, awemeLIZJ);
        }
        Aweme awemeLIZJ2 = r5.LIZJ(1, str);
        if (awemeLIZJ2 != null) {
            r5.LJII(i, awemeLIZJ2);
        }
    }

    @Override // com.ss.android.ugc.aweme.awemeservice.api.IAwemeService
    public final Aweme yw(String str) {
        07pe r3 = 07pc.LIZ();
        if (r3 == null) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("type0");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append("type1");
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        if (r3.LIZ.containsKey(strLIZIZ)) {
            return r3.LIZ.get(strLIZIZ);
        }
        if (r3.LIZ.containsKey(strLIZIZ2)) {
            return r3.LIZ.get(strLIZIZ2);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.awemeservice.api.IAwemeService
    public final void zw(int i, String str) throws JSONException {
        IMainService iMainService;
        Aweme awemeLIZ;
        07pe r9 = 07pc.LIZ();
        if (r9 != null) {
            0BbJ r1 = 0BbI.LIZ();
            if (r1 != null && !TextUtils.isEmpty(str) && (awemeLIZ = r1.LIZ(str)) != null) {
                awemeLIZ.setCollectStatus(i);
                AwemeStatistics statistics = awemeLIZ.getStatistics();
                if (statistics != null) {
                    if (i != 0) {
                        if (i == 1) {
                            if (statistics.getCollectCount() < 0) {
                                statistics.setCollectCount(0L);
                            }
                            statistics.setCollectCount(statistics.getCollectCount() + 1);
                        }
                    } else if (statistics.getCollectCount() > 0) {
                        statistics.setCollectCount(statistics.getCollectCount() - 1);
                    }
                    awemeLIZ.setStatistics(statistics);
                }
            }
            Aweme awemeLIZIZ = r9.LIZIZ(str);
            if (awemeLIZIZ != null) {
                awemeLIZIZ.setCollectStatus(i);
                AwemeStatistics statistics2 = awemeLIZIZ.getStatistics();
                if (statistics2 != null) {
                    if (i != 0) {
                        if (i == 1) {
                            statistics2.setCollectCount(statistics2.getCollectCount() + 1);
                        }
                    } else if (statistics2.getCollectCount() > 0) {
                        statistics2.setCollectCount(statistics2.getCollectCount() - 1);
                    }
                    awemeLIZIZ.setStatistics(statistics2);
                }
                if (awemeLIZIZ.getAid() != null) {
                    r9.LIZ.LIZ(awemeLIZIZ, awemeLIZIZ.getAid());
                }
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("status", i);
            jSONObject.put("awemeId", str);
            06s6.LIZIZ(new 0Ff1(jCurrentTimeMillis, new 0Ft8(jSONObject), "collectStatusChange"));
            if (i != 1 || (iMainService = (IMainService) PluggableExtentionKt.pluggableSpi$default(IMainService.class, false, false, false, 14, (Object) null)) == null) {
                return;
            }
            iMainService.trackAppsFlyerEvent("collect_video", str);
        }
    }
}
