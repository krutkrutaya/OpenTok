package X;

import com.ss.android.ugc.aweme.im.chatroom.api.animation.IAnimationQueueManager;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.freqcontrol.PromptUnifiedFrequencyControlAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0v1W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v1W extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PromptUnifiedFrequencyControlAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v1W(PromptUnifiedFrequencyControlAssem promptUnifiedFrequencyControlAssem) {
        super(0);
        this.LL = promptUnifiedFrequencyControlAssem;
    }

    public final Object invoke() {
        IAnimationQueueManager iAnimationQueueManagerLIZ = 04nN.LIZ(04nN.LJIIL(this.LL), IAnimationQueueManager.class, (String) null);
        if (iAnimationQueueManagerLIZ != null) {
            iAnimationQueueManagerLIZ.onPopupOrSheetDismissed(false);
        }
        return Unit.LIZ;
    }
}
