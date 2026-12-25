package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import webcast.api.smb.GetSMBOptInProgressResponse;

/* renamed from: X.0gJB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C116280gJB extends 02zD implements Function1<GetSMBOptInProgressResponse.ResponseData, Unit> {
    public final /* synthetic */ 033M LL;
    public final /* synthetic */ Function1<InterfaceC116380gJL<GetSMBOptInProgressResponse.ResponseData>, Unit> LLJJIJI;
    public final /* synthetic */ C116490gJW LLJJIJIIJIL;
    public final /* synthetic */ Function0<String> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116280gJB(C116490gJW c116490gJW, C116290gJC c116290gJC, C116460gJT c116460gJT, 033M r5) {
        super(1);
        this.LL = r5;
        this.LLJJIJI = c116460gJT;
        this.LLJJIJIIJIL = c116490gJW;
        this.LLJJIJIL = c116290gJC;
    }

    public final Object invoke(Object obj) {
        GetSMBOptInProgressResponse.ResponseData responseData = (GetSMBOptInProgressResponse.ResponseData) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getSmbOptInProgress cache_hit opt_in_steps_count=");
        sbLIZ.append(responseData.optInSteps.size());
        sbLIZ.append(" skip_form_setup=");
        sbLIZ.append(responseData.skipFormSetup);
        C145730h4g.LIZ(02y4.LIZIZ(sbLIZ));
        040A.LIZLLL(this.LL, (CoroutineContext) null, (040F) null, new C116240gJ7(this.LLJJIJI, responseData, this.LLJJIJIIJIL, this.LLJJIJIL, null), 3);
        return Unit.LIZ;
    }
}
