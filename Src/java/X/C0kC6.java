package X;

import com.ss.android.ugc.aweme.feed.adapter.widget.pcsdecoration.PcsLivePreviewAudienceDecorationWidget;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KC6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KC6 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PcsLivePreviewAudienceDecorationWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KC6(PcsLivePreviewAudienceDecorationWidget pcsLivePreviewAudienceDecorationWidget) {
        super(0);
        this.LL = pcsLivePreviewAudienceDecorationWidget;
    }

    public final Object invoke() {
        IMessageManager iMessageManager;
        0IYx r0 = this.LL.Q();
        if (r0 != null && (iMessageManager = r0.LJJIJIIJI) != null) {
            iMessageManager.needMessage();
        }
        return Unit.LIZ;
    }
}
