package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tools.AVApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0aDj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C114510aDj extends 02zD implements Function0<InterfaceC114500aDi> {
    public C114510aDj() {
        super(0);
    }

    public final Object invoke() {
        String strLIZ;
        06GW networkService = 04Lo.LIZ().getNetworkService();
        AVApi aVApi = (AVApi) PluggableExtentionKt.pluggableSpi$default(AVApi.class, false, false, false, 14, (Object) null);
        if (aVApi == null || (strLIZ = aVApi.LIZ()) == null) {
            strLIZ = "";
        }
        return networkService.createRetrofit(strLIZ, true, InterfaceC114500aDi.class);
    }
}
