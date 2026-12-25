package com.ss.android.ugc.aweme.im.service.analytics;

import X.03z4;
import X.09tD;
import X.0Eoa;
import X.0LCf;
import X.1NK0;
import X.C16060Mhq;
import com.ss.android.ugc.aweme.im.service.analytics.IIMMessageAnalytics;
import java.util.Map;
import kotlin.Unit;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public interface IIMMessageAnalytics {
    public static final C16060Mhq LIZ = new Object() { // from class: X.0Mhq
        public static final 02zH<IIMMessageAnalytics> LIZIZ = 02zF.LIZJ(new C16070Mhr());

        public static IIMMessageAnalytics LIZ() {
            return (IIMMessageAnalytics) LIZIZ.getValue();
        }
    };

    void LIZ(0Eoa r1, int i, 0LCf r3, 09tD r4);

    void LIZIZ(0Eoa r1);

    Object LIZJ(0Eoa r1, 0LCf r2, boolean z, 03z4<? super Map<String, String>> r4);

    void LIZLLL(0Eoa r1, Map<String, String> map);

    String LJ(0Eoa r1);

    Object LJFF(long j, 0Eoa r3, 0LCf r4, 03z4 r5);

    Object LJI(0Eoa r1, Map map, 03z4 r3);

    void LJII(0Eoa r1, Map map);

    Object LJIIIIZZ(JSONObject jSONObject, 0Eoa r2, 03z4<? super Unit> r3);

    Object LJIIIZ(0Eoa r1, 1NK0 r2, long j, 0LCf r5, 09tD r6, 03z4<? super Unit> r7);

    void LJIIJ(0Eoa r1);
}
