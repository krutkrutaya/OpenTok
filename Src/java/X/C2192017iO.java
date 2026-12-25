package X;

import com.bytedance.android.live.liveinteract.linkroom.widget.LinkControlWidget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17iO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C2192017iO implements Function1 {
    public final /* synthetic */ LinkControlWidget LL;

    public final Object invoke(Object obj) {
        0SeC r0;
        LinkControlWidget linkControlWidget = this.LL;
        linkControlWidget.getClass();
        linkControlWidget.D33(new 1JwC((String) obj), (WeakReference) null, Boolean.TRUE);
        DataChannel dataChannel = ((LiveWidget) linkControlWidget).dataChannel;
        if (dataChannel != null && dataChannel.fY(1K5A.class) != null && ((C2293717yn) ((LiveWidget) linkControlWidget).dataChannel.fY(1K5A.class)).LIZ != 0 && (r0 = linkControlWidget.LLLFF.LIZJ.LLLII) != null) {
            r0.LIZ();
        }
        return Unit.LIZ;
    }
}
