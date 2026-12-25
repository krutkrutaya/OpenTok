package X;

import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.ViewHolderStatusVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0IsY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C99200IsY extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LiveWatchPreviewWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99200IsY(LiveWatchPreviewWidget liveWatchPreviewWidget) {
        super(0);
        this.LL = liveWatchPreviewWidget;
    }

    public final Object invoke() {
        this.LL.LLJJIJIL = EnumC92080Ih4.PAUSE.getState();
        LiveWatchPreviewWidget liveWatchPreviewWidget = this.LL;
        ViewHolderStatusVM viewHolderStatusVMO = liveWatchPreviewWidget.O();
        liveWatchPreviewWidget.LJZL(viewHolderStatusVMO != null ? viewHolderStatusVMO.LLJZ : -1);
        return Unit.LIZ;
    }
}
