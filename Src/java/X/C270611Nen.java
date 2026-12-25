package X;

import android.net.Uri;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.FeedbackVoteData;
import dxc.AjS1S1300000_38_I1;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS122S1100000_38_I1;
import kotlin.jvm.internal.AwS92S1000000_38_I1;
import kotlin.text.c0;

/* renamed from: X.1Nen, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C270611Nen {
    public static void LIZ(FeedbackVoteData feedbackVoteData, View view, ConstraintLayout constraintLayout, Map map) {
        Map mapLJII;
        PageFinder pageFinderVia = PageFinder.via(view);
        String str = feedbackVoteData.daInfo;
        if (str == null || (mapLJII = 06ke.LJIIJ(str)) == null) {
            mapLJII = 02y9.LJII();
        }
        String str2 = feedbackVoteData.schema;
        if (str2 == null || c0.LJJJJJ(str2)) {
            00fM.b8(constraintLayout, (View.OnClickListener) null);
        } else {
            try {
                Uri uri = UriProtector.parse(feedbackVoteData.schema);
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                if (map != null) {
                    linkedHashMap.putAll(map);
                }
                linkedHashMap.putAll(mapLJII);
                linkedHashMap.put("module_zone", "review_entrance");
                feedbackVoteData = 0k6o.LIZ(uri, 06ke.LJIIIIZZ(linkedHashMap)).toString();
            } catch (Exception e) {
                0kBS.LIZIZ(0kBQ.ERR108, e, (Map) null, 4);
                feedbackVoteData = feedbackVoteData.schema;
            }
            00fM.L7(new AjS1S1300000_38_I1(view, feedbackVoteData, mapLJII, pageFinderVia, 1), constraintLayout);
        }
        0kQU.LJFF(constraintLayout, new 0klk(), new AwS92S1000000_38_I1(0), "c48189.d29438", pageFinderVia, new AwS122S1100000_38_I1(mapLJII, 9));
    }
}
