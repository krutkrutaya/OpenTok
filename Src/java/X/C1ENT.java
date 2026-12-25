package X;

import com.bytedance.android.live.liveinteract.api.LinkerStateChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1EnT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EnT extends 02zD implements Function1<0rez, Unit> {
    public final /* synthetic */ C199290T3v LL;
    public final /* synthetic */ DataChannel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1EnT(C199290T3v c199290T3v, DataChannel dataChannel) {
        super(1);
        this.LL = c199290T3v;
        this.LLJJIJI = dataChannel;
    }

    public final Object invoke(Object obj) {
        int i;
        C199290T3v c199290T3v = this.LL;
        int i2 = 1;
        if (obj == 0rez.START) {
            c199290T3v.getClass();
            06Q7.LJIIIZ("ToolbarCoHostBehavior", "StartCoHostQuickPairEvent");
        } else {
            0Pqp r0 = (0Pqp) this.LLJJIJI.fY(LinkerStateChannel.class);
            i2 = (r0 == null || !((i = C214281Els.LIZ[r0.ordinal()]) == 1 || i == 2)) ? 0 : 2;
        }
        if (c199290T3v.LLLLIILLL != i2) {
            c199290T3v.LLLLIILLL = i2;
            c199290T3v.LJIIJJI();
        }
        return Unit.LIZ;
    }
}
