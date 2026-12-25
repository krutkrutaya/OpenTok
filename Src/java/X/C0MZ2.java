package X;

import com.ss.android.ugc.aweme.im.chatroom.api.animation.IAnimationQueueManager;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.singlechat.CommonChatDepAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0MZ2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MZ2 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ CommonChatDepAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0MZ2(CommonChatDepAssem commonChatDepAssem) {
        super(0);
        this.LL = commonChatDepAssem;
    }

    public final Object invoke() {
        IAnimationQueueManager iAnimationQueueManagerLIZ = 04nN.LIZ(04nN.LJIIL(this.LL), IAnimationQueueManager.class, (String) null);
        if (iAnimationQueueManagerLIZ != null) {
            iAnimationQueueManagerLIZ.onPopupOrSheetDismissed(false);
        }
        return Unit.LIZ;
    }
}
