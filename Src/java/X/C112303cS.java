package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.strategy.api.IStrategyApi;
import zu4.m;

/* renamed from: X.03cS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C112303cS {
    public static final boolean LIZ;

    static {
        LIZ = (((IStrategyApi) ServiceManager.get().getService(IStrategyApi.class)).isNewUser() && 04QO.LIZ()) ? true : m.LJIIIZ().LIZIZ(31744, 2, "optimize_preload_initpush_opt_2_3960", true, false);
    }
}
