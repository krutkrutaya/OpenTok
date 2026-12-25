package X;

import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.GameBroadcastFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gFV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C114000gFV extends 02zD implements Function1<Float, Unit> {
    public final /* synthetic */ GameBroadcastFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114000gFV(GameBroadcastFragment gameBroadcastFragment) {
        super(1);
        this.LL = gameBroadcastFragment;
    }

    public final Object invoke(Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        1BuP r0 = this.LL.LLLF;
        if (r0 == null) {
            r0 = null;
        }
        InterfaceC201970isI interfaceC201970isI = r0.LLJJIJIL;
        if (interfaceC201970isI != null) {
            interfaceC201970isI.LJJIII(fFloatValue);
        }
        return Unit.LIZ;
    }
}
