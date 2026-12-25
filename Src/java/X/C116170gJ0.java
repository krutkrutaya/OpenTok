package X;

import kotlin.jvm.functions.Function1;
import webcast.api.sub.SMBOptInQualificationResponse;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.data.PcsOnboardingNetworkRefreshDataSource", f = "PcsOnboardingNetworkRefreshDataSource.kt", l = {122}, m = "getQualification")
/* renamed from: X.0gJ0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C116170gJ0 extends 03z6 {
    public SMBOptInQualificationResponse.ResponseData LL;
    public Function1 LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C116360gJJ LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116170gJ0(C116360gJJ c116360gJJ, 03z4<? super C116170gJ0> r2) {
        super(r2);
        this.LLJJIJIL = c116360gJJ;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PcsOnboardingNetworkRefreshDataSource@214e.getQualification$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLIZIZ = this.LLJJIJIL.LIZIZ(null, null, null, this);
        02xm.LIZIZ("PcsOnboardingNetworkRefreshDataSource@214e.getQualification$1");
        return objLIZIZ;
    }
}
