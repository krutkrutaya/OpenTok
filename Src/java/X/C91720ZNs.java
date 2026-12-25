package X;

import Y.AfS125S0100000_16_I1;
import com.bytedance.android.livesdk.chatroom.api.EndPageRecommendRetrofitApi;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;

/* renamed from: X.0ZNs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C91720ZNs {
    public static void LIZ(BPEAHandler bPEAHandler, long j, long j2) {
        boolean zPush = MethodIDManager.push(137976);
        0AH5.LIZ().getClass();
        ((EndPageRecommendRetrofitApi) 0AH5.LIZLLL(EndPageRecommendRetrofitApi.class)).getRecommendV2("live_end_recommend", "78", 4L, 0L, j, j2).LJIILJJIL(new 0JTL()).LJLI(new AfS125S0100000_16_I1(bPEAHandler, 129), new AfS125S0100000_16_I1(bPEAHandler, 130));
        if (zPush) {
            MethodIDManager.pop();
        }
    }
}
