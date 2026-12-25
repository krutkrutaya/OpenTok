package X;

import Y.AcS343S0200000_19_I1;
import androidx.fragment.app.Fragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gOJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C119460gOJ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ DataChannel LL;
    public final /* synthetic */ Fragment LLJJIJI;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119460gOJ(Fragment fragment, DataChannel dataChannel, Function1 function1) {
        super(0);
        this.LL = dataChannel;
        this.LLJJIJI = fragment;
        this.LLJJIJIIJIL = function1;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        DataChannel dataChannel = this.LL;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_pictionary_start_popup_show");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LIZ();
        0TeI r4 = 0TeI.LIZ;
        DataChannel dataChannelLJ = 0SaX.LJ(this.LLJJIJI);
        r4.getClass();
        0TeI.LJIIJ(dataChannelLJ, "QA", "draw_guess_start", true);
        16GU r42 = new 16GU(this.LLJJIJI.getContext());
        ((17k9) r42).LIZIZ = this.LLJJIJI;
        r42.LJIILLIIL = false;
        r42.LJIILL = false;
        DataChannel dataChannel2 = this.LL;
        ((17k9) r42).LIZIZ = dataChannel2 != null ? dataChannel2.LLJJIJIL : null;
        r42.LJIJ(2131844607);
        r42.LJIIIIZZ(2131844600);
        r42.LJIIJJI(2131844598, new AcS343S0200000_19_I1(this.LL, (Function1) this.LLJJIJIIJIL, 14));
        r42.LJIILJJIL(2131844597, new AcS343S0200000_19_I1(this.LL, (Function1) this.LLJJIJIIJIL, 15));
        00fM.z4(r42.LIZ());
        return Unit.LIZ;
    }
}
