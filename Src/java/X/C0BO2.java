package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.hometab.base.spi.ITabProcessManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Bo2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0Bo2 extends 02zD implements Function0<04Cf> {
    public C0Bo2() {
        super(0);
    }

    public final Object invoke() {
        return ((ITabProcessManager) ServiceManager.get().getService(ITabProcessManager.class)).LIZIZ();
    }
}
