package X;

import android.content.Context;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.button.template.FcpStandardButtonAssem;

/* renamed from: X.0GKj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C08420GKj implements InterfaceC08410GKi {
    public final /* synthetic */ FcpStandardButtonAssem<03dv> LIZ;

    public C08420GKj(FcpStandardButtonAssem<03dv> fcpStandardButtonAssem) {
        this.LIZ = fcpStandardButtonAssem;
    }

    @Override // X.InterfaceC08410GKi
    public final 0m44<C290541OTc> LIZ() {
        return this.LIZ.LLJLL;
    }

    @Override // X.InterfaceC08410GKi
    public final FcpStandardButtonAssem LIZIZ() {
        return this.LIZ;
    }

    @Override // X.InterfaceC08410GKi
    public final void LIZJ() {
        00fM.LJLLILLLL(0, this.LIZ.getContainerView());
        00fM.LJLLILLLL(0, this.LIZ.getContentView());
        ViewGroup viewGroup = this.LIZ.LLJLILLLLZIIL;
        if (viewGroup != null) {
            00fM.LJLLJ(0, viewGroup);
        }
    }

    @Override // X.InterfaceC08410GKi
    public final void LIZLLL(0JRZ r3) {
        ViewGroup viewGroup = this.LIZ.LLJLILLLLZIIL;
        if (viewGroup != null) {
            HandlerHook.viewPost(viewGroup, new 0Cpf(r3));
        }
    }

    @Override // X.InterfaceC08410GKi
    public final String LJ() {
        return this.LIZ.Mt();
    }

    @Override // X.InterfaceC08410GKi
    public final Context context() {
        return this.LIZ.getContext();
    }
}
