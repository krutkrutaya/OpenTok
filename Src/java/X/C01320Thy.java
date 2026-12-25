package X;

import android.view.ViewGroup;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.layout.component.render.MultiGuestLayoutRenderV2;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;

/* renamed from: X.0Thy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C01320Thy extends C0ThY {
    public final ViewGroup LLJJIJIL;
    public final ViewGroup LLJJJ;
    public final DataChannel LLJJJIL;
    public final 02zH LLJJJJ = 02zF.LIZJ(new C34120VAc(this));

    public C01320Thy(ViewGroup viewGroup, ViewGroup viewGroup2, DataChannel dataChannel) {
        this.LLJJIJIL = viewGroup;
        this.LLJJJ = viewGroup2;
        this.LLJJJIL = dataChannel;
    }

    @Override // X.C0ThY, X.C0ThX
    public final void LIZJ() {
        EnumC01420Tii enumC01420TiiLJJ = LJJ();
        if (enumC01420TiiLJJ != null) {
            EnumC01420Tii enumC01420Tii = EnumC01420Tii.AUDIENCE;
            if (enumC01420TiiLJJ == enumC01420Tii || enumC01420TiiLJJ == EnumC01420Tii.GUEST) {
                ((C04780Tvg) this.LLJJJJ.getValue()).LJIILL(enumC01420TiiLJJ == enumC01420Tii);
            }
        }
    }

    @Override // X.C0ThY, X.C0ThX
    public final void LJII(0SIb r4) {
        super.LJII(r4);
        this.LLJJJIL.Qa3(this, MultiGuestLayoutRenderV2.RoleChannel.class, new C24230UoH(this));
    }

    @Override // X.C0ThY, X.C0ThX
    public final void LJIIIZ(C0TrX c0TrX) {
        EnumC01420Tii enumC01420TiiLJJ = LJJ();
        if (enumC01420TiiLJJ != null) {
            EnumC01420Tii enumC01420Tii = EnumC01420Tii.AUDIENCE;
            if (enumC01420TiiLJJ == enumC01420Tii || enumC01420TiiLJJ == EnumC01420Tii.GUEST) {
                ((C04780Tvg) this.LLJJJJ.getValue()).LJIILL(enumC01420TiiLJJ == enumC01420Tii);
            }
        }
    }

    public final EnumC01420Tii LJJ() {
        List list = (List) this.LLJJJIL.fY(MultiGuestLayoutRenderV2.RoleChannel.class);
        if (list != null) {
            return (EnumC01420Tii) 03SI.LJJLIIIIJ(list);
        }
        return null;
    }

    @Override // X.C0ThY, X.C0ThX
    public final void onDetach() {
        super.onDetach();
        ((C04780Tvg) this.LLJJJJ.getValue()).LIZJ();
    }
}
