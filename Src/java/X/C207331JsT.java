package X;

import com.bytedance.android.live.liveinteract.multihost.biz.lynx.InteractionLynxContainerLayout;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.EventParams;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.EventParams$ComponentDidHide;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.EventParams$UserStateChanged;
import com.bytedance.android.livesdk.model.message.LinkMicBattleMessage;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* renamed from: X.1JsT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C207331JsT {
    public final DataChannel LIZ;
    public final InteractionLynxContainerLayout LIZIZ;
    public final Function1<EventParams$UserStateChanged, Unit> LIZJ;
    public final Function1<LinkMicBattleMessage, Unit> LIZLLL;
    public boolean LJ;
    public final C207321JsS LJFF = new C207321JsS(new AwS557S0100000_36_I1(this, 618));
    public long LJI;
    public Boolean LJII;

    public C207331JsT(DataChannel dataChannel, InteractionLynxContainerLayout interactionLynxContainerLayout, AwS557S0100000_36_I1 awS557S0100000_36_I1, AwS557S0100000_36_I1 awS557S0100000_36_I12) {
        this.LIZ = dataChannel;
        this.LIZIZ = interactionLynxContainerLayout;
        this.LIZJ = awS557S0100000_36_I1;
        this.LIZLLL = awS557S0100000_36_I12;
    }

    public static final void LIZ(C207331JsT c207331JsT, boolean z) {
        if (z) {
            InteractionLynxContainerLayout interactionLynxContainerLayout = c207331JsT.LIZIZ;
            C207641Jsy c207641Jsy = C207641Jsy.LIZ;
            EventParams.ComponentDidShow componentDidShow = new EventParams.ComponentDidShow(EnumC207301JsQ.EGG_TASK_CONTAINER);
            List<InterfaceC207361JsW<?>> list = InteractionLynxContainerLayout.LLLIILIL;
            interactionLynxContainerLayout.st(c207641Jsy, componentDidShow, false);
            return;
        }
        InteractionLynxContainerLayout interactionLynxContainerLayout2 = c207331JsT.LIZIZ;
        0N54 r2 = 0N54.LIZ;
        EventParams$ComponentDidHide eventParams$ComponentDidHide = new EventParams$ComponentDidHide(EnumC207301JsQ.EGG_TASK_CONTAINER);
        List<InterfaceC207361JsW<?>> list2 = InteractionLynxContainerLayout.LLLIILIL;
        interactionLynxContainerLayout2.st(r2, eventParams$ComponentDidHide, false);
    }
}
