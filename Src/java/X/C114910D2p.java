package X;

import com.ss.android.ugc.aweme.IPopSuiteManagerService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0D2p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C114910D2p extends 02zD implements Function1<057j, Unit> {
    public C114910D2p() {
        super(1);
    }

    public final Object invoke(Object obj) {
        ((057e) obj).LL = ((IPopSuiteManagerService) ServiceManager.get().getService(IPopSuiteManagerService.class)).popSuiteTabSwitchAssem();
        return Unit.LIZ;
    }
}
