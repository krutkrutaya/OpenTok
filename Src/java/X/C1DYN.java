package X;

import com.bytedance.touchpoint.api.service.IFeedScrollCountService;
import com.ss.android.ugc.aweme.ICoinService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DYN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DYN extends 02zD implements Function0<Unit> {
    public C1DYN() {
        super(0);
    }

    public final Object invoke() {
        IFeedScrollCountService iFeedScrollCountService = (IFeedScrollCountService) PluggableExtentionKt.pluggableSpi$default(IFeedScrollCountService.class, false, false, false, 14, (Object) null);
        if (iFeedScrollCountService != null && iFeedScrollCountService.LIZIZ()) {
            C1DYM.LIZ.clear();
        }
        if (0AvP.LIZJ) {
            0AvP.LIZJ = false;
            0AvP.LIZIZ.removeCallbacks(0AvP.LJ);
        }
        Iterator it = ((ArrayList) 0AvP.LIZ).iterator();
        while (it.hasNext()) {
            ((0AjA) it.next()).LIZ();
        }
        0AvP.LIZIZ();
        0AwP.LL.getClass();
        0AwP.LLJJIJIL = false;
        0AwP.LLJJJIL = 0;
        0AwP.LLJJJJJIL = null;
        0AwP.LLJJJJ = null;
        0AwP.LLJJJJLIIL = null;
        0AwP.LLJJLIIIJLLLLLLLZ = null;
        ICoinService iCoinService = (ICoinService) PluggableExtentionKt.pluggableSpi$default(ICoinService.class, false, false, false, 14, (Object) null);
        if (iCoinService != null) {
            iCoinService.LJIIIZ();
        }
        return Unit.LIZ;
    }
}
