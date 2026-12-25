package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.net.ui.INetworkStandardUIService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mzu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C129550mzu {
    public static final void LIZ(05hh r2, EnumC356207nK enumC356207nK, Throwable th, Function0<Unit> function0) {
        ((INetworkStandardUIService) ServiceManager.get().getService(INetworkStandardUIService.class)).setStatusView(r2, enumC356207nK, function0, th instanceof Exception ? (Exception) th : null);
    }

    public static final void LIZIZ(05hh r2, String str, Throwable th, Function0<Unit> function0) {
        ((INetworkStandardUIService) ServiceManager.get().getService(INetworkStandardUIService.class)).setStatusView(r2, str, function0, th instanceof Exception ? (Exception) th : null);
    }
}
