package X;

import com.bytedance.android.livesdk.game.model.PinCardView;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iR3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iR3 implements InterfaceC168970hgA, 05lY {
    public final DataChannel LL;
    public final PinCardView LLJJIJI;
    public final String LLJJIJIIJIL;

    public C0iR3(DataChannel dataChannel, PinCardView pinCardView) {
        this.LL = dataChannel;
        this.LLJJIJI = pinCardView;
        this.LLJJIJIIJIL = "";
        this.LLJJIJIIJIL = String.valueOf(System.currentTimeMillis());
    }

    @Override // X.InterfaceC168970hgA
    public final String LIZLLL() {
        return C0iQR.LIZ(this.LL, false).guessingPinCard;
    }

    public final boolean LJ() {
        return false;
    }

    @Override // X.InterfaceC168970hgA
    public final Function1<SparkContext, Unit> LJI() {
        return new C0iR4(this);
    }

    public final void LLLLILI(boolean z) {
    }

    public final void close() {
    }

    public final void refresh() {
    }
}
