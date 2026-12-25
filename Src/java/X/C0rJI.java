package X;

import com.bytedance.android.live.liveinteract.linkroom.widget.LinkControlWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rjI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final /* synthetic */ class C0rjI implements Function1 {
    public final /* synthetic */ LinkControlWidget LL;

    public final Object invoke(Object obj) {
        LinkControlWidget linkControlWidget = this.LL;
        linkControlWidget.getClass();
        if (!((Boolean) obj).booleanValue()) {
            linkControlWidget.LLLFF.LIZJ.qN(((LiveWidget) linkControlWidget).dataChannel);
        }
        return Unit.LIZ;
    }
}
