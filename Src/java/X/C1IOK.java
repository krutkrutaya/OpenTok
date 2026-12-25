package X;

import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1IOK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IOK extends 02zD implements Function0<0K8p> {
    public C1IOK() {
        super(0);
    }

    public final Object invoke() {
        IMSharePanelApi.LIZ.getClass();
        IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
        if (iMSharePanelApiLIZ != null) {
            return iMSharePanelApiLIZ.getShareService();
        }
        return null;
    }
}
