package X;

import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Bfn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C79930Bfn {
    public String LIZ = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurUserId();
    public final 02zH LIZIZ = 02zF.LIZJ(new C79910Bfl());

    public final ConcurrentHashMap<String, Object> LIZ() {
        String curUserId = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurUserId();
        if (!Intrinsics.LJI(curUserId, this.LIZ)) {
            this.LIZ = curUserId;
            ((ConcurrentHashMap) this.LIZIZ.getValue()).clear();
        }
        return (ConcurrentHashMap) this.LIZIZ.getValue();
    }
}
