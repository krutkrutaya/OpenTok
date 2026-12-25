package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import tikcast.api.anchor.GetLiveFragmentPostProcessResponse;

/* renamed from: X.15wz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1772915wz extends 02zD implements Function1<GetLiveFragmentPostProcessResponse.ResponseData, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1772915wz(String str, String str2, long j) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = j;
    }

    public final Object invoke(Object obj) {
        long jLongValue;
        GetLiveFragmentPostProcessResponse.ResponseData responseData = (GetLiveFragmentPostProcessResponse.ResponseData) obj;
        1OWs r8 = 1OWs.LIZ;
        Long lValueOf = Long.valueOf(responseData.fragmentId);
        if (lValueOf.longValue() > 0) {
            jLongValue = lValueOf.longValue();
        } else {
            Long lLJIILIIL = 02xx.LJIILIIL(this.LL);
            jLongValue = lLJIILIIL != null ? lLJIILIIL.longValue() : 0L;
        }
        Long lLJIILIIL2 = 02xx.LJIILIIL(this.LLJJIJI);
        long jLongValue2 = lLJIILIIL2 != null ? lLJIILIIL2.longValue() : 0L;
        Long lValueOf2 = Long.valueOf(responseData.postProcessId);
        r8.LIZIZ(jLongValue, jLongValue2, lValueOf2.longValue() > 0 ? lValueOf2.longValue() : this.LLJJIJIIJIL, responseData.status == 2, EnumC1773015x0.LLJJIJIL);
        return Unit.LIZ;
    }
}
