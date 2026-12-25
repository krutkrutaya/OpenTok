package X;

import com.bytedance.android.livesdk.viewerwishes.widget.ViewerWishesWidget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Pqt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C75630Pqt extends 02zD implements Function1<04q2<054R>, Unit> {
    public final /* synthetic */ ViewerWishesWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C75630Pqt(ViewerWishesWidget viewerWishesWidget) {
        super(1);
        this.LL = viewerWishesWidget;
    }

    public final Object invoke(Object obj) {
        final DataChannel dataChannel = ((LiveWidget) this.LL).dataChannel;
        ((04q2) obj).LIZ = new 054R(dataChannel) { // from class: X.0Oya
            public final DataChannel LL;

            {
                this.LL = dataChannel;
            }
        };
        return Unit.LIZ;
    }
}
