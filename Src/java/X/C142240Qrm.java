package X;

import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Qrm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C142240Qrm extends 02zD implements Function0<0K8p> {
    public C142240Qrm() {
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
