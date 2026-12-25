package X;

import com.bytedance.android.live.liveinteract.api.MultiGuestReservationDiffPkEvent;
import com.bytedance.android.live.liveinteract.linkroom.widget.LinkControlWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rab, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final /* synthetic */ class C112950rab implements Function1 {
    public final /* synthetic */ LinkControlWidget LL;

    public final Object invoke(Object obj) {
        LinkControlWidget linkControlWidget = this.LL;
        if (linkControlWidget.Z()) {
            if (!0JAT.LJII() || !0JAT.LJIIIZ()) {
                linkControlWidget.LLLFF.LIZLLL(8);
                0J5Q.LJIIJ(linkControlWidget.i0("multi_icon", 966), "set gone 763");
            }
            ((LiveWidget) linkControlWidget).dataChannel.Ua3(MultiGuestReservationDiffPkEvent.class);
        }
        return Unit.LIZ;
    }
}
