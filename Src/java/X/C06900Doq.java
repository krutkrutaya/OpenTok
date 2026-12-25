package X;

import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;

/* renamed from: X.0Doq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C06900Doq {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(06Oi r9, Exception exc) {
        06Ot r0 = r9.LJJJ;
        Integer num = null;
        Long lValueOf = r0 != null ? Long.valueOf(r0.LJ) : null;
        boolean z = exc instanceof 0ImL;
        03KK r6 = new 03KK();
        03KJ r3 = new 03KJ();
        if (exc instanceof 0AcU) {
            0AcU r1 = (0AcU) exc;
            r6.element = r1.getCronetInternalErrorCode();
            Object obj = ((0Abc) r1).infoObj;
            if (!(obj instanceof 08Cd)) {
                obj = null;
            }
            r3.element = obj;
        } else {
            r6.element = 10000;
        }
        06L3 r02 = (06L3) r3.element;
        Long lValueOf2 = r02 != null ? Long.valueOf(r02.LJ) : null;
        if (lValueOf2 != null) {
            lValueOf2.longValue();
            ConcurrentHashMap concurrentHashMap = 0CYp.LIZ;
            0CYo r03 = (0CYo) concurrentHashMap.get(lValueOf2);
            if (r03 != null) {
                concurrentHashMap.remove(lValueOf2);
                num = r03.LIZ;
            }
        }
        03ny.LJII(true, new 07ow(r9, "feed_network", new 0NVG(r3, exc, r9, r6, z, lValueOf, num)));
    }

    public static void LIZIZ(06Oi r6, 07KU r7, FeedItemList feedItemList) {
        08Cd r4 = r7.LJJII;
        JSONObject jSONObject = ((06tE) r7).LJJI;
        06Ot r0 = r6.LJJJ;
        03ny.LJII(true, new 07ow(r6, "feed_network", new C09020DsG(feedItemList, r4, r6, r0 != null ? Long.valueOf(r0.LJ) : null, jSONObject)));
    }
}
