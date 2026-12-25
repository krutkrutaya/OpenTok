package X;

import android.view.View;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17AI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17AI {
    public final C20625176f LIZ;

    public C17AI(C20625176f c20625176f) {
        this.LIZ = c20625176f;
    }

    public static void LIZ(0H0z r10, View view) {
        0H0z r3;
        String string;
        String string2;
        try {
            PageFinder pageFinderVia = PageFinder.via(view);
            Map mapCreateReportParams$default = BtmSDK.createReportParams$default(BtmSDK.INSTANCE, "c0.d0", pageFinderVia, (Set) null, 4, (Object) null);
            Iterator it2 = mapCreateReportParams$default.entrySet().iterator();
            while (true) {
                r3 = null;
                if (!it2.hasNext()) {
                    break;
                }
                Map.Entry entry = (Map.Entry) it2.next();
                String str = (String) entry.getKey();
                Object value = entry.getValue();
                if (value != null && (string2 = value.toString()) != null && string2.length() > 0) {
                    str.toString();
                    r10.LJJIIZ(string2, str);
                }
            }
            Object obj = mapCreateReportParams$default.get("btm");
            if (obj != null && (string = obj.toString()) != null && string.length() > 0) {
                String bcmChainStandardStringByFinder = BtmSDK.INSTANCE.getBcmChainStandardStringByFinder(string, pageFinderVia, new BcmParams());
                if (bcmChainStandardStringByFinder.length() > 0) {
                    r10.LJJIIZ(bcmChainStandardStringByFinder, "bcm_chain");
                } else {
                    r10 = null;
                }
                r3 = r10;
            }
            030D.constructor-impl(r3);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void LIZIZ(String str, Function1 function1) {
        0H0z r2 = 0H0y.LIZ(str);
        r2.LJJI(this.LIZ.LJIILIIL);
        r2.LJJIIZ("TEMAI", "EVENT_ORIGIN_FEATURE");
        r2.LJJIIZ("live_half_screen_profile", "page_name");
        r2.LJJIIZ("live_event", "module_name");
        r2.LJJIIZ(String.valueOf(this.LIZ.LJFF.getOwnerUserId()), "author_id");
        r2.LJJIIZ(String.valueOf(this.LIZ.LJFF.getId()), "room_id");
        String requestId = this.LIZ.LJFF.getRequestId();
        if (requestId == null) {
            requestId = "";
        }
        r2.LJJIIZ(requestId, "request_id");
        r2.LJJIIZ(Long.valueOf(this.LIZ.LJFF.getOwner().getFollowInfo().getFollowStatus()), "follow_status");
        r2.LJJIIZ(Intrinsics.LJI(this.LIZ.LJIILIIL.fY(0S40.class), Boolean.TRUE) ? "1" : "0", "is_ad");
        function1.invoke(r2);
        r2.LIZ();
    }
}
