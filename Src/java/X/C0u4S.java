package X;

import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0u4S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u4S {
    public static final boolean LIZ() {
        return ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isLogin();
    }

    public static final void LIZIZ(Function0<Unit> function0, Function0<Unit> function02) {
        if (LIZ()) {
            if (function0 != null) {
                function0.invoke();
            }
        } else if (function02 != null) {
            function02.invoke();
        }
    }
}
