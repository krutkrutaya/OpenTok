package X;

import com.bytedance.android.livesdk.chatroom.api.SMBOptInStep;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM;
import com.google.gson.Gson;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0NNF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NNF extends 02zD implements Function2<SMBOptInStep, String, String> {
    public final /* synthetic */ PcsOnboardingVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0NNF(PcsOnboardingVM pcsOnboardingVM) {
        super(2);
        this.LL = pcsOnboardingVM;
    }

    public final Object invoke(Object obj, Object obj2) {
        Gson gson = 0h0W.LIZ;
        return 0h0W.LIZLLL(((SMBOptInStep) obj).skuId, this.LL.ab3().getShowEntrance(), (String) obj2);
    }
}
