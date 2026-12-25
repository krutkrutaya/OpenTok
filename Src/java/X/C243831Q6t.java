package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.offlinepush.signal.OfflinePushSignalCollectComponent;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.1Q6t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C243831Q6t extends 07Zv {
    public final /* synthetic */ OfflinePushSignalCollectComponent LL;

    public C243831Q6t(OfflinePushSignalCollectComponent offlinePushSignalCollectComponent) {
        this.LL = offlinePushSignalCollectComponent;
    }

    public final void onHide() {
        OfflinePushSignalCollectComponent offlinePushSignalCollectComponent = this.LL;
        040a r1 = offlinePushSignalCollectComponent.LLJJJ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        offlinePushSignalCollectComponent.LLJJJ = null;
    }

    public final void onShow() {
        OfflinePushSignalCollectComponent offlinePushSignalCollectComponent = this.LL;
        if (offlinePushSignalCollectComponent.LLJJJ == null) {
            C242981Q3m.LIZ.getClass();
            int i = C242981Q3m.LIZ().strategy1BadSignalDurationSec;
            if (i < 0) {
                i = 0;
            }
            offlinePushSignalCollectComponent.LLJJJ = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(offlinePushSignalCollectComponent), (CoroutineContext) null, (040F) null, new C243851Q6v(i * 1000, offlinePushSignalCollectComponent, null), 3);
        }
    }
}
