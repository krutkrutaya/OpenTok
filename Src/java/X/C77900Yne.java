package X;

import com.bytedance.android.livesdk.gift.viewerwishes.api.ViewerWishesApi;
import com.bytedance.android.livesdk.viewer_picks.model.RestartParams;
import com.bytedance.android.livesdk.viewerwishes.common.viewmodel.ViewerWishesViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Yne, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C77900Yne extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ViewerWishesViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C77900Yne(ViewerWishesViewModel viewerWishesViewModel) {
        super(0);
        this.LL = viewerWishesViewModel;
    }

    public final Object invoke() {
        Long l;
        RestartParams restartParams = new RestartParams();
        DataChannel dataChannel = this.LL.LL;
        restartParams.roomId = (dataChannel == null || (l = (Long) dataChannel.fY(0SJ1.class)) == null) ? 0L : l.longValue();
        0AH5.LIZ().getClass();
        ((ViewerWishesApi) 0AH5.LIZLLL(ViewerWishesApi.class)).restartViewerWishes(restartParams).LJIILJJIL(new 0JTL()).LJLI(new 03C7() { // from class: X.0YaC
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("ViewerWishesViewModel@1380.handleEndStatus$1$1");
                02xm.LIZIZ("ViewerWishesViewModel@1380.handleEndStatus$1$1");
            }
        }, new 03C7() { // from class: X.0YaD
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("ViewerWishesViewModel@1380.handleEndStatus$1$2");
                02xm.LIZIZ("ViewerWishesViewModel@1380.handleEndStatus$1$2");
            }
        });
        return Unit.LIZ;
    }
}
