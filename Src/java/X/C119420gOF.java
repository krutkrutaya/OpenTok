package X;

import Y.AcS174S0300000_19_I1;
import Y.AcS343S0200000_19_I1;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gOF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C119420gOF extends 02zD implements Function0<Unit> {
    public final /* synthetic */ IInteractService LL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJI;
    public final /* synthetic */ Fragment LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C119420gOF(IInteractService iInteractService, Function1<? super Boolean, Unit> function1, Fragment fragment) {
        super(0);
        this.LL = iInteractService;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = fragment;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.LL.LJIJJLI() > 4) {
            this.LLJJIJI.invoke(Boolean.FALSE);
            0TeI r2 = 0TeI.LIZ;
            DataChannel dataChannelLJ = 0SaX.LJ(this.LLJJIJIIJIL);
            r2.getClass();
            0TeI.LJIIJ(dataChannelLJ, "guest_connection_gird", "draw_guess_start", false);
            C2471410Sx.LJFF(2131844601);
        } else {
            0TeI r3 = 0TeI.LIZ;
            DataChannel dataChannelLJ2 = 0SaX.LJ(this.LLJJIJIIJIL);
            r3.getClass();
            0TeI.LJIIJ(dataChannelLJ2, "guest_connection_gird", "draw_guess_start", true);
            Context context = this.LLJJIJIIJIL.getContext();
            if (context == null) {
                this.LLJJIJI.invoke(Boolean.FALSE);
            } else {
                16GU r5 = new 16GU(context);
                r5.LJIJ(2131844607);
                r5.LJIIIIZZ(2131844602);
                DataChannel dataChannelLJ3 = 0SaX.LJ(this.LLJJIJIIJIL);
                ((17k9) r5).LIZIZ = dataChannelLJ3 != null ? dataChannelLJ3.LLJJIJIL : null;
                r5.LJIIJJI(2131844603, new AcS343S0200000_19_I1(this.LLJJIJIIJIL, this.LLJJIJI, 17));
                r5.LJIILJJIL(2131844604, new AcS174S0300000_19_I1(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, 5));
                r5.LJIILLIIL = false;
                r5.LJIILL = false;
                00fM.z4(r5.LIZ());
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_multi_pictionary_change_popup_show");
                c28860H0zLIZ.LJJI(0SaX.LJ(this.LLJJIJIIJIL));
                c28860H0zLIZ.LIZ();
            }
        }
        return Unit.LIZ;
    }
}
