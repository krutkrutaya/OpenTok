package X;

import com.bytedance.android.live.liveinteract.api.MultiGuestIsLinkedAsAnchorForMicRoomChangeChannel;
import com.bytedance.android.live.liveinteract.linkroom.widget.LinkControlWidget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rWy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final /* synthetic */ class C112140rWy implements Function1 {
    public final /* synthetic */ LinkControlWidget LL;

    public final Object invoke(Object obj) {
        LinkControlWidget linkControlWidget = this.LL;
        String strH0 = linkControlWidget.h0(518);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiGuestCreateChannelAdaptMicRoom, event = ");
        sbLIZ.append(obj);
        0J5Q.LJIIJ(strH0, 02y4.LIZIZ(sbLIZ));
        DataChannel dataChannel = ((LiveWidget) linkControlWidget).dataChannel;
        if (dataChannel != null && Boolean.TRUE.equals(dataChannel.fY(MultiGuestIsLinkedAsAnchorForMicRoomChangeChannel.class))) {
            0PqQ.LJJIL(2131846524, "pm_multiLineUpOptimization_livePage_hostLoadingToast", "");
        }
        linkControlWidget.LLJLILLLLZIIL.LJJL(C0rXH.ADAPT_MIC_ROOM);
        return Unit.LIZ;
    }
}
