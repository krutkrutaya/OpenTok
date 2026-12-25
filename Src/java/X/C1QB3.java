package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS5S1111000_39_I1;

/* renamed from: X.1QB3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QB3<T> implements 03C7 {
    public final /* synthetic */ int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public C1QB3(int i, String str, Function1 function1, boolean z) {
        this.LL = i;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = str;
    }

    public final void accept(Object obj) {
        02xm.LIZ("AdAutofillManagerV2@4585.updateAutofillSwitch$updateSwitchService$2");
        BaseResponse baseResponse = (BaseResponse) obj;
        if (baseResponse.status_code == 0) {
            int i = this.LL;
            if (i == 0) {
                0GHo.LJJIJL("other", this.LLJJIJI, true);
            } else if (i == 1) {
                0GHo.LJJIL((0GC6) null, "other", this.LLJJIJI);
            }
        }
        C256561QiG c256561QiG = new C256561QiG(new Object[0]);
        C256521QiC.LIZ.getClass();
        c256561QiG.log(C256521QiC.LIZJ, new AwS5S1111000_39_I1(this.LL, this.LLJJIJIL, this.LLJJIJI, baseResponse, 0));
        Function1<Boolean, Unit> function1 = this.LLJJIJIIJIL;
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(baseResponse.status_code == 0));
        }
        02xm.LIZIZ("AdAutofillManagerV2@4585.updateAutofillSwitch$updateSwitchService$2");
    }
}
