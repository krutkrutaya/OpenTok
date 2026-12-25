package X;

import com.ss.android.ugc.aweme.aigc.asynctask.net.AIGCTaskNetApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05x3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C05x3 extends 02zD implements Function0<AIGCTaskNetApi> {
    public C05x3() {
        super(0);
    }

    public final Object invoke() {
        return 04Lo.LIZ().getNetworkService().createRetrofit(C053805wq.LIZIZ, true, AIGCTaskNetApi.class);
    }
}
