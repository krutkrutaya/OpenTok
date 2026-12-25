package X;

import android.app.Activity;
import com.bytedance.touchpoint.api.model.FeedIncentiveToast;
import com.bytedance.touchpoint.api.model.Title;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BRi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C76240BRi extends 02zD implements Function1<Long, Unit> {
    public C76240BRi() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Activity activityLJIILLIIL;
        int iL3;
        ((Number) obj).longValue();
        07UB r0 = C76160BRa.LIZ;
        02zH r02 = 09uh.LJIJ;
        FeedIncentiveToast feedIncentiveToast = (FeedIncentiveToast) 09ul.LIZ().LJ(35);
        if (feedIncentiveToast != null) {
            boolean z = false;
            06Vh r03 = 06V3.LIZ.LIZIZ(0);
            if (r03 != null && (activityLJIILLIIL = r03.LJIILLIIL()) != null) {
                String str = feedIncentiveToast.tuxIconName;
                if (str == null) {
                    str = "";
                }
                if (str.length() > 0) {
                    iL3 = C128000fM.l3(activityLJIILLIIL.getResources(), str, "raw", activityLJIILLIIL.getPackageName());
                    if (iL3 != 0 && iL3 != 4294967295L) {
                        z = true;
                    }
                } else {
                    iL3 = 0;
                }
                int i = feedIncentiveToast.showRawIconColor ? -1 : 2131099781;
                String str2 = feedIncentiveToast.type;
                if (str2 == null) {
                    str2 = "top";
                }
                if (Intrinsics.LJI(str2, "center")) {
                    if (z) {
                        12UJ r1 = new 12UJ(activityLJIILLIIL);
                        Title title = feedIncentiveToast.title;
                        r1.LJIIIZ(title != null ? title.text : null);
                        r1.LJ(iL3);
                        r1.LJI(i);
                        r1.LIZLLL(3000L);
                        r1.LJIIJ();
                    } else {
                        12UJ r12 = new 12UJ(activityLJIILLIIL);
                        Title title2 = feedIncentiveToast.title;
                        r12.LJIIIZ(title2 != null ? title2.text : null);
                        r12.LIZLLL(3000L);
                        r12.LJIIJ();
                    }
                } else if (Intrinsics.LJI(str2, "top")) {
                    if (z) {
                        05XK r13 = new 05XK(activityLJIILLIIL);
                        Title title3 = feedIncentiveToast.title;
                        r13.LJIIL(title3 != null ? title3.text : null);
                        r13.LJII(iL3);
                        r13.LJIIIZ(i);
                        r13.LJ(3000L);
                        r13.LJIILIIL();
                    } else {
                        05XK r14 = new 05XK(activityLJIILLIIL);
                        Title title4 = feedIncentiveToast.title;
                        r14.LJIIL(title4 != null ? title4.text : null);
                        r14.LJ(3000L);
                        r14.LJIILIIL();
                    }
                }
                C0BTW c0btw = C0BTW.LIZ;
                int i2 = ((09uU) feedIncentiveToast).LIZ;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                c0btw.getClass();
                C0BTW.LJIL(i2, linkedHashMap, null, null, null, "");
                09uh r3 = 09ul.LIZ();
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                String str3 = feedIncentiveToast.notificationId;
                linkedHashMap2.put("notification_id", str3 != null ? str3 : "");
                linkedHashMap2.put("classification", "feed_top_toast");
                r3.getClass();
                C010Q.LIZJ(new 1DRH(linkedHashMap2, 2));
            }
        }
        return Unit.LIZ;
    }
}
