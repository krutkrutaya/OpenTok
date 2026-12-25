package X;

import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0AUn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C53590AUn extends 02zD implements Function0<0K8p> {
    public C53590AUn() {
        super(0);
    }

    public final Object invoke() {
        IMSharePanelApi.LIZ.getClass();
        IMSharePanelApi iMSharePanelApiLIZ = C09pC.LIZ();
        if (iMSharePanelApiLIZ != null) {
            return iMSharePanelApiLIZ.getShareService();
        }
        return null;
    }
}
