package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.offline.tools.debug.gp.IToolsDebugGpService;
import java.util.Collections;
import java.util.List;

/* renamed from: X.1Xu3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Xu3 {
    public static final List<C1XuA> LIZ(String str) {
        IToolsDebugGpService iToolsDebugGpService = (IToolsDebugGpService) PluggableExtentionKt.pluggableSpi$default(IToolsDebugGpService.class, false, false, false, 14, (Object) null);
        if (iToolsDebugGpService != null) {
            iToolsDebugGpService.LIZJ();
        }
        return 03FD.INSTANCE;
    }

    public static final List LIZIZ() {
        0u3y r0 = 0u3y.DEFAULT;
        return Collections.singletonList(new C1XuA(Collections.singletonList(r0), new C1Xu0()));
    }
}
