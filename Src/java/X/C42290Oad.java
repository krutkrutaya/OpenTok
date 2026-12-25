package X;

import com.ss.android.ugc.aweme.compliance.business.fundraiser.FundraiserService;
import com.ss.android.ugc.aweme.compliance.business.fundraiser.network.UpdateProfileFundraiserResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Oad, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C42290Oad implements C073W<UpdateProfileFundraiserResponse> {
    public final long LL = System.currentTimeMillis();
    public final /* synthetic */ FundraiserService LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C42290Oad(FundraiserService fundraiserService, Function0<Unit> function0, Function1<? super Boolean, Unit> function1) {
        this.LLJJIJI = fundraiserService;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = function1;
    }

    @Override // X.C073W
    public final void onFailure(C064S<UpdateProfileFundraiserResponse> c064s, Throwable th) {
        FundraiserService.LJJ(this.LLJJIJI, true, System.currentTimeMillis() - this.LL, 0myW.LIZ(th));
        this.LLJJIJIIJIL.invoke();
    }

    @Override // X.C073W
    public final void onResponse(C064S<UpdateProfileFundraiserResponse> c064s, C06GO<UpdateProfileFundraiserResponse> c06go) {
        int i = c06go.LIZIZ.statusCode;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LL;
        boolean z = (c06go.LIZLLL() && i == 0) ? false : true;
        FundraiserService.LJJ(this.LLJJIJI, z, jCurrentTimeMillis, i);
        if (z) {
            this.LLJJIJIIJIL.invoke();
        } else {
            this.LLJJIJIL.invoke(Boolean.valueOf(c06go.LIZIZ.fundraiserAlreadyExists));
        }
    }
}
