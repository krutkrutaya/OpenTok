package X;

import com.ss.android.ugc.aweme.im.chatroom.api.animation.IAnimationQueueManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0MYk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C10780MYk extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0Lew LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10780MYk(0Lew r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        IAnimationQueueManager iAnimationQueueManager = (IAnimationQueueManager) this.LL.LLJLLIL.getValue();
        if (iAnimationQueueManager != null) {
            iAnimationQueueManager.onPopupOrSheetDismissed(false);
        }
        return Unit.LIZ;
    }
}
