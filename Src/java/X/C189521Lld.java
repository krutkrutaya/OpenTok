package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.compliance.api.model.DigitalWellbeingBean;
import com.ss.android.ugc.aweme.compliance.api.model.ProtectionApiResponse;
import com.ss.android.ugc.aweme.compliance.api.model.SleepHourConfigSettings;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Lld, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C189521Lld<T> implements 03C7 {
    public final /* synthetic */ Function1<SleepHourConfigSettings, Unit> LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C189521Lld(Function1<? super SleepHourConfigSettings, Unit> function1, Function0<Unit> function0) {
        this.LL = function1;
        this.LLJJIJI = function0;
    }

    public final void accept(Object obj) {
        02xm.LIZ("SleepHourManager@269f.fetchAuthoritativeSleepHourConfig$1");
        ProtectionApiResponse protectionApiResponse = (ProtectionApiResponse) obj;
        if (protectionApiResponse == null || ((BaseResponse) protectionApiResponse).status_code != 0) {
            new 0KC5(protectionApiResponse);
            this.LLJJIJI.invoke();
        } else {
            DigitalWellbeingBean digitalWellbeingBean = protectionApiResponse.digitalWellbeingBean;
            C210006ig c210006ig = C210006ig.LIZIZ;
            if (c210006ig.LJFF() == null && digitalWellbeingBean != null && digitalWellbeingBean.sleepHoursAdditionalSettings != null) {
                c210006ig.LJIILLIIL(digitalWellbeingBean.sleepHoursAdditionalSettings);
            }
            this.LL.invoke(digitalWellbeingBean != null ? digitalWellbeingBean.sleepTimeSettings : null);
        }
        02xm.LIZIZ("SleepHourManager@269f.fetchAuthoritativeSleepHourConfig$1");
    }
}
