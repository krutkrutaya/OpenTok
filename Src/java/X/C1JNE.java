package X;

import Y.AfS112S0000000_36_I1;
import Y.AfS145S0100000_36_I1;
import com.bytedance.android.live.liveinteract.cohost.remote.api.CoHostApi;
import com.bytedance.android.live.liveinteract.linkroom.widget.LinkControlWidget;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.InteractionLayoutNewEventSetting;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1JNE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C1JNE implements Function1 {
    public final /* synthetic */ LinkControlWidget LL;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        LinkControlWidget linkControlWidget = this.LL;
        linkControlWidget.getClass();
        C1JN4 c1jn4 = new C1JN4(C1JN9.ANCHOR_LINKMIC_ONLINE, 100);
        if (InteractionLayoutNewEventSetting.INSTANCE.getValue().isEnabled) {
            C193401JMv.LIZ.LIZ(EnumC193431JMy.ANCHOR_CONN_SUCCESS, c1jn4, new HashMap());
        }
        linkControlWidget.x0(4, false, "resume cohost", c1jn4);
        C203511JmJ c203511JmJ = linkControlWidget.LLJLILLLLZIIL;
        c203511JmJ.getClass();
        0AH5.LIZ().getClass();
        ((0ImZ) ((CoHostApi) 0AH5.LIZLLL(CoHostApi.class)).triggerResumeNotice(0J9T.LJI().LJIIL().getChannelId()).LIZJ(c203511JmJ.autoDisposeWithTransformer())).LIZJ(new AfS112S0000000_36_I1(0), new AfS145S0100000_36_I1(c203511JmJ, 81));
        return Unit.LIZ;
    }
}
