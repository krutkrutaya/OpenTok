package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.business.live.cell.LiveSkylightBigAvatarCell;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0eZQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0eZQ extends 02zD implements Function1<0DLX, Unit> {
    public final /* synthetic */ LiveSkylightBigAvatarCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0eZQ(LiveSkylightBigAvatarCell liveSkylightBigAvatarCell) {
        super(1);
        this.LL = liveSkylightBigAvatarCell;
    }

    public final Object invoke(Object obj) {
        LifecycleCoroutineScope lifecycleScope;
        int i = C125100eb0.LIZ[((0DLX) obj).ordinal()];
        040a r4 = null;
        if (i == 1 || i == 2) {
            if (this.LL.getLifecycle().getCurrentState() == Lifecycle.State.RESUMED) {
                040a r0 = this.LL.LLJLL;
                if (r0 != null) {
                    r0.LIZ((CancellationException) null);
                }
                LiveSkylightBigAvatarCell liveSkylightBigAvatarCell = this.LL;
                LifecycleOwner currentLifecycleOwner = liveSkylightBigAvatarCell.getCurrentLifecycleOwner();
                if (currentLifecycleOwner != null && (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(currentLifecycleOwner)) != null) {
                    r4 = 040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new C0e3N(this.LL, null), 3);
                }
                liveSkylightBigAvatarCell.LLJLL = r4;
            } else {
                040a r02 = this.LL.LLJLL;
                if (r02 != null) {
                    r02.LIZ((CancellationException) null);
                }
                06i6.LIZIZ(this.LL.z6());
                06i6.LIZLLL(this.LL.w6());
            }
        } else if (i == 3) {
            040a r03 = this.LL.LLJLL;
            if (r03 != null) {
                r03.LIZ((CancellationException) null);
            }
            06i6.LIZLLL(this.LL.z6());
            06i6.LIZIZ(this.LL.w6());
        }
        return Unit.LIZ;
    }
}
