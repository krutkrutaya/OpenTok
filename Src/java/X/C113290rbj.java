package X;

import com.bytedance.android.live.liveinteract.linkroom.widget.LinkControlWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rbj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final /* synthetic */ class C113290rbj implements Function1 {
    public final /* synthetic */ LinkControlWidget LL;

    public final Object invoke(Object obj) {
        0T3k r0;
        LinkControlWidget linkControlWidget = this.LL;
        C113300rbk c113300rbk = (C113300rbk) obj;
        linkControlWidget.getClass();
        0J9T.LJI().LIZIZ().LLIIIZ(c113300rbk.LIZ);
        if (linkControlWidget.LLJLLL && c113300rbk.LIZIZ.equals("close_link")) {
            if (c113300rbk.LIZ) {
                linkControlWidget.LLJJLIIIJLLLLLLLZ = linkControlWidget.LLJZIJLIL.LIZJ(4, false, (1JN4) null);
            } else {
                LiveWidget liveWidget = linkControlWidget.LLJJLIIIJLLLLLLLZ;
                if (liveWidget != null && (r0 = linkControlWidget.LLJZIJLIL) != null) {
                    r0.LIZ(liveWidget);
                }
            }
        }
        return Unit.LIZ;
    }
}
