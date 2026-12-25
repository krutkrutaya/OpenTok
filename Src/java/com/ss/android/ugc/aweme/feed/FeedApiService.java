package com.ss.android.ugc.aweme.feed;

import X.02zH;
import X.030C;
import X.0bLz;
import X.C065T;
import X.C06M7;
import X.C06MM;
import X.C06NR;
import X.C125806Oi;
import X.C127106Ov;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.feed.api.FeedApi;
import com.ss.android.ugc.aweme.feed.cache.IFeedApi;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class FeedApiService implements IFeedApi {
    public static /* synthetic */ Object LIZ() {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IFeedApi.class, false, false);
        return serviceFromMap != null ? serviceFromMap : new FeedApiService();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLz */
    @Override // com.ss.android.ugc.aweme.feed.cache.IFeedApi
    public FeedItemList fetchFeedList(C125806Oi c125806Oi) throws Throwable {
        boolean zLIZIZ;
        C06NR c06nr;
        boolean zPush = MethodIDManager.push(198918);
        int i = c125806Oi.LIZ;
        int i2 = c125806Oi.LIZIZ;
        boolean z = C127106Ov.LIZ;
        boolean z2 = C127106Ov.LIZ;
        030C.LIZ();
        boolean z3 = false;
        try {
            zLIZIZ = C065T.LIZ.LIZIZ();
        } catch (Exception unused) {
            zLIZIZ = false;
        }
        boolean z4 = z2 & zLIZIZ;
        if ((i == 1 || i == 0) && i2 != 8) {
            z3 = true;
        }
        if (z3 && z4) {
            02zH r1 = C06M7.LIZ;
            final C06MM c06mm = (C06MM) r1.getValue();
            c06nr = new C06NR(c06mm) { // from class: X.06NV
                public final C06MI LJIIIIZZ;

                {
                    this.LJIIIIZZ = c06mm;
                }

                @Override // X.C06NR
                public final void LIZ(C063X c063x) {
                    c063x.LIZLLL(this.LIZIZ, "feed_start");
                    c063x.LIZLLL(System.currentTimeMillis() - this.LIZIZ, "timing_res_feed");
                    Long l = this.LIZJ;
                    if (l != null) {
                        c063x.LIZLLL(l.longValue() - this.LIZIZ, "timing_no_network");
                    }
                }

                @Override // X.C06NR
                public final void LIZJ(0BaT r6, HashMap<String, HashMap<String, Object>> map) {
                    Unit unit;
                    try {
                        if (!map.containsKey("extra_info")) {
                            map.put("extra_info", new HashMap<>());
                        }
                        HashMap<String, Object> map2 = map.get("extra_info");
                        if (map2 != null) {
                            map2.put("start_time", Long.valueOf(this.LIZIZ));
                            unit = Unit.LIZ;
                        } else {
                            unit = null;
                        }
                        030D.constructor-impl(unit);
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                    }
                    if (r6 != 0BaT.NETWORK_GOOD && r6 != 0BaT.UNKNOWN_STATUS) {
                        this.LJIIIIZZ.LIZIZ(this, r6, map);
                        return;
                    }
                    03D3.LJLLI(10000L, TimeUnit.MILLISECONDS).LIZIZ(new C126806Os(new C06OJ(), new 0Bpd(this, r6, map)));
                }

                @Override // X.C06NR
                public final void LIZLLL() {
                    super.LIZLLL();
                    this.LJIIIIZZ.LIZ();
                    if (04cx.LIZIZ()) {
                        0VOp.LIZIZ.LIZ();
                    }
                }

                @Override // X.C06NR
                public final void LJ() {
                    super.LJ();
                    if (04cx.LIZIZ()) {
                        0VOp.LIZIZ.LIZIZ();
                    }
                }
            };
            boolean z5 = C127106Ov.LIZ;
            if (C127106Ov.LIZ) {
                C06MM c06mm2 = (C06MM) r1.getValue();
                synchronized (c06mm2) {
                    if (c06mm2.LIZIZ == null) {
                        c06mm2.LIZIZ = c06nr;
                    }
                    ((ArrayList) c06mm2.LIZ).add(c06nr);
                }
            }
            try {
                c06nr.LJ();
            } catch (Throwable th) {
                if (th instanceof 0bLz) {
                    throw th.getRealThrowable();
                }
                throw th;
            }
        } else {
            c06nr = null;
        }
        try {
            FeedItemList feedItemListLIZIZ = FeedApi.LIZIZ(c125806Oi);
            if (c06nr != null) {
                c06nr.LIZLLL();
            }
            if (zPush) {
                MethodIDManager.pop();
            }
            return feedItemListLIZIZ;
        } catch (Throwable th2) {
            throw new 0bLz(th2);
        }
    }
}
