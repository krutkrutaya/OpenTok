package X;

import am8.a;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.AnchorTransData;
import com.ss.android.ugc.aweme.feed.model.SeriesCategory;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.jvm.internal.LongCompanionObject;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.13Pm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1406513Pm {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(C13EV c13ev, 04Oa r28) {
        Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("client_key", c13ev.LIZ), new Pair("name", c13ev.LIZIZ), new Pair("path", c13ev.LIZLLL), new Pair("link_description", c13ev.LIZJ), new Pair("source", "post_by_mobile")});
        07Az.LIZ(new a(new AnchorTransData(AnonymousClass0971.MINIS_ANCHOR.getTYPE(), _UrlKt.FRAGMENT_ENCODE_SET, String.valueOf(mapLJIIJJI.get("name")), _UrlKt.FRAGMENT_ENCODE_SET, 4, _UrlKt.FRAGMENT_ENCODE_SET, (UrlModel) null, true, String.valueOf(mapLJIIJJI.get("path")), _UrlKt.FRAGMENT_ENCODE_SET, Long.valueOf(LongCompanionObject.MAX_VALUE), _UrlKt.FRAGMENT_ENCODE_SET, "MINIS", true, (String) null, 00fM.I3(new JSONObject(mapLJIIJJI)), (SeriesCategory) null, (List) null, 0, -1, (String) null, (Integer) null), true));
        04Oa[] r3 = C03C4.LJII();
        int length = r3.length - 1;
        if (length < 0) {
            return;
        }
        while (true) {
            int i = length - 1;
            04Oa r1 = r3[length];
            if ((r1.LIZIZ() instanceof SparkActivity) && Intrinsics.LJI(r1, r28)) {
                r1.LIZ();
                return;
            } else if (i < 0) {
                return;
            } else {
                length = i;
            }
        }
    }
}
