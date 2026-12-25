package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.shortvideo.ui.publishprogress.PublishProgressDialogAddHelper;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GkU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C18990GkU extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 02LM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18990GkU(02LM r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        02LM r0 = this.LL;
        if (r0 == null || r0.isDestroyed()) {
            02LM r1 = this.LL;
            if (r1 != null) {
                PublishProgressDialogAddHelper.LJII.remove(r1);
            }
        } else {
            LifecycleOwner lifecycleOwnerLIZIZ = C19910Gly.LIZIZ(this.LL);
            if (lifecycleOwnerLIZIZ != null) {
                final 02LM r02 = this.LL;
                057L.LIZJ(lifecycleOwnerLIZIZ, new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.shortvideo.ui.publishprogress.PublishProgressDialogAddHelper$registerProgressCallback$2$2
                    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                        if (event == Lifecycle.Event.ON_DESTROY) {
                            PublishProgressDialogAddHelper.LJII.remove(r02);
                        }
                    }
                });
            }
        }
        return Unit.LIZ;
    }
}
