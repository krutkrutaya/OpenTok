package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.HashMap;

/* renamed from: X.0OLL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0OLL extends C0OLK {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r16) {
        Activity activityLIZ;
        0Bvg r1;
        C0OKT c0okt = (C0OKT) xBaseParamModel;
        String phoneNumber = c0okt.getPhoneNumber();
        String enterFrom = c0okt.getEnterFrom();
        if (enterFrom == null) {
            enterFrom = "landing_page";
        }
        0Bjt r12 = SparkContext.Companion;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        String containerID = r0 != null ? r0.getContainerID() : null;
        r12.getClass();
        0BIR r13 = 0Bjt.LIZIZ(containerID);
        Context context = (r13 == null || (r1 = (0Bvg) r13.LJFF(0Bvg.class)) == null) ? null : (Context) r1.LIZIZ(Context.class);
        HashMap map = 0RnC.LIZ;
        Integer num = (Integer) map.get(phoneNumber);
        0FSZ r02 = 0Ive.LIZ();
        Aweme aweme = r02 != null ? r02.LJIIL : null;
        if (num != null) {
            int iIntValue = num.intValue();
            int iLJ = 8;
            try {
                SettingsManager.LIZLLL().getClass();
                iLJ = SettingsManager.LJ("ad_phone_call_restrict_times", 8);
            } catch (Throwable unused) {
            }
            if (iIntValue >= iLJ) {
                if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
                    return;
                }
                05XK r14 = new 05XK(activityLIZ);
                r14.LJIIJJI(2131829136);
                r14.LJIILIIL();
                C05hD c05hDLIZLLL = C05h4.LIZLLL(enterFrom, "othershow", aweme != null ? aweme.getAwemeRawAd() : null);
                c05hDLIZLLL.LIZJ("tooltip", "refer");
                c05hDLIZLLL.LJIIIIZZ();
                0JqH.LIZ(completionBlock, 0, "frequency control", (XBaseResultModel) null, 4);
                return;
            }
        }
        map.put(phoneNumber, Integer.valueOf(num != null ? 1 + num.intValue() : 1));
        Intent intent = new Intent("android.intent.action.DIAL", Uri.fromParts("tel", phoneNumber, null));
        05JF.LIZ().appendDataFlowId(intent, 1207964164);
        if (context == null) {
            0JqH.LIZ(completionBlock, 0, "Context not provided in host", (XBaseResultModel) null, 4);
            return;
        }
        0RnC.LIZIZ = System.currentTimeMillis();
        0RnC.LIZJ = enterFrom;
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        018d.LIZ(intent, context);
        03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOi9b5PLyHwDdlrQqGjrmHF8HX357hVVT5oQSHeiIqZ0aYdgYnF/k2ruUVeuQbJWgvpO8c2BwPzNxtkjdmVxuT4VOdPeKpkc85jdLHWP3HnJ5LoR74AioDT/NWBEa4ViYcow8ECggu4VCggCvi2BB3mjjXyreRZq/LoZph4MgdKkKoJdKqIsVYD8+WU6zSBRxfhuHeUcwZ9r7lAUhtQmW5qzBjE1NGgD53BL14ijbg4Kaohgr9CThBzfVRNQV911pWDPbp+UbMyHD6NfZyo7UkOJ/1lbIeWwXcjLEa4hVfLyzOrE8pVjtBCO3Tizlpm6DQ==", (String[]) null));
        C05h4.LIZLLL(enterFrom, "leave_tt", aweme != null ? aweme.getAwemeRawAd() : null).LJIIIIZZ();
        0CeB r03 = ((0B1w) this).IBridgeSdkContext;
        completionBlock.onSuccess(0GAw.LIZJ(C0OKU.class, r03 != null ? r03.getContainerID() : null), "");
    }
}
