package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.compliance.api.model.ProtectionApiResponse;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KC5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KC5 extends 02zD implements Function0<String> {
    public final /* synthetic */ ProtectionApiResponse LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KC5(ProtectionApiResponse protectionApiResponse) {
        super(0);
        this.LL = protectionApiResponse;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchAuthoritativeSleepHourConfig failed code=");
        ProtectionApiResponse protectionApiResponse = this.LL;
        sbLIZ.append(protectionApiResponse != null ? Integer.valueOf(((BaseResponse) protectionApiResponse).status_code) : null);
        return 02y4.LIZIZ(sbLIZ);
    }
}
