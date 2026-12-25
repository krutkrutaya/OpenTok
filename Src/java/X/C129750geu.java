package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.toolbar.DismissToolbarPopEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0geu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C129750geu implements 0PI8, InterfaceC123130gUE {
    public final /* synthetic */ C129780gex LL;

    public C129750geu(C129780gex c129780gex) {
        this.LL = c129780gex;
    }

    public final /* synthetic */ boolean AG() {
        return true;
    }

    @Override // X.InterfaceC123130gUE
    public final void LIZ(final DataChannel dataChannel, Fragment fragment, LifecycleOwner lifecycleOwner, C122680gTV c122680gTV) {
        View view = c122680gTV.LIZ;
        if (view != null) {
            C30430H7a.LLI(view);
        }
        LIZJ(c122680gTV.LJFF, c122680gTV.LIZJ);
        View view2 = c122680gTV.LIZ;
        if (view2 != null) {
            00fM.L7(new View.OnClickListener() { // from class: X.0gev
                @Override // android.view.View.OnClickListener
                public final void onClick(View view3) {
                    this.LL.LIZIZ();
                    this.LL.getClass();
                    DataChannel dataChannel2 = dataChannel;
                    if (dataChannel2 != null) {
                        dataChannel2.Ua3(DismissToolbarPopEvent.class);
                    }
                }
            }, view2);
        }
    }

    public final void LIZIZ() {
        C129780gex c129780gex = this.LL;
        int i = !13un.LJFF(c129780gex.LL.getActivity()) ? 1 : 0;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_float_window_red_dot_click");
        c28860H0zLIZ.LJJIIZ(c129780gex.LLJJJJJIL.getValue(), "anchor_id");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(i), "is_red_dot");
        c28860H0zLIZ.LJJIIZ("overlay_permission", "type");
        c28860H0zLIZ.LIZ();
        C129780gex c129780gex2 = this.LL;
        c129780gex2.LLJJIJIL = "float_window_setting";
        C30430H7a.LJJJJLI(c129780gex2.LL, null, new C129740get(c129780gex2, null), 3);
    }

    public final void LIZJ(View view, 030i r5) {
        boolean z = !13un.LJFF(this.LL.LL.getActivity());
        C30430H7a.LJLLILLLL(view, z);
        if (z) {
            C129780gex c129780gex = this.LL;
            c129780gex.getClass();
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_float_window_red_dot_show");
            c28860H0zLIZ.LJJIIZ(c129780gex.LLJJJJJIL.getValue(), "anchor_id");
            c28860H0zLIZ.LJJIIZ("overlay_permission", "type");
            c28860H0zLIZ.LIZ();
        }
        String strLJIJI = 050n.LJIJI(2131845367);
        if (r5 != null) {
            r5.setText(strLJIJI);
        }
    }

    public final /* synthetic */ void LLIIZ() {
    }

    public final /* synthetic */ void LLIL() {
    }

    public final void Mu(0ScH r3, DataChannel dataChannel) {
        LIZJ(r3.findViewById(2131397029), (030i) r3.findViewById(2131397031));
    }

    public final void R0() {
    }

    public final /* synthetic */ void SF(0ScH r1, DataChannel dataChannel) {
    }

    public final /* synthetic */ boolean c(View view) {
        return false;
    }

    public final /* synthetic */ long k1() {
        return 500L;
    }

    public final /* synthetic */ void mr(DataChannel dataChannel) {
    }

    public final void onClick(View view) {
        LIZIZ();
    }

    public final /* synthetic */ void onHide() {
    }

    public final /* synthetic */ void onShow() {
    }

    public final /* synthetic */ void qN(DataChannel dataChannel) {
    }

    public final /* synthetic */ void uS(boolean z) {
    }

    public final /* synthetic */ boolean w() {
        return false;
    }
}
