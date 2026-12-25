package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.setting.api.LegacyEntranceApi;

/* renamed from: X.14W0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14W0 {
    public static final /* synthetic */ C14W0 LIZ = new C14W0();
    public static LegacyEntranceApi LIZIZ;

    public static LegacyEntranceApi LIZ() {
        06Kr r0;
        if (LIZIZ == null) {
            IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
            LIZIZ = (iRetrofitFactory == null || (r0 = iRetrofitFactory.createBuilder(04kL.LIZJ)) == null) ? null : (LegacyEntranceApi) r0.build().retrofit.LIZ(LegacyEntranceApi.class);
        }
        return LIZIZ;
    }
}
