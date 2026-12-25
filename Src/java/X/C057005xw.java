package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.offline.tools.debug.gp.IToolsDebugGpService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05xw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C057005xw extends 02zD implements Function0<Boolean> {
    public C057005xw() {
        super(0);
    }

    public final Object invoke() {
        IToolsDebugGpService iToolsDebugGpService = (IToolsDebugGpService) PluggableExtentionKt.pluggableSpi$default(IToolsDebugGpService.class, false, false, false, 8, (Object) null);
        if (iToolsDebugGpService != null) {
            iToolsDebugGpService.isOpen();
        }
        return false;
    }
}
