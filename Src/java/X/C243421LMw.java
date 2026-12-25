package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.tux.icon.TuxIconView;
import java.util.ArrayList;

/* renamed from: X.1LMw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C243421LMw extends RecyclerView.ViewHolder {
    public final View LL;
    public final ViewGroup LLJJIJI;
    public final InterfaceC243441LMy LLJJIJIIJIL;
    public final ImageView LLJJIJIL;
    public final TextView LLJJJ;
    public final ImageView LLJJJIL;
    public final TextView LLJJJJ;
    public final TextView LLJJJJJIL;
    public final LiveIconView LLJJJJLIIL;
    public final View LLJJL;
    public final TuxIconView LLJJLIIIJLLLLLLLZ;
    public final View LLJL;

    public C243421LMw(C243411LMv c243411LMv, View view) {
        C242441LJc c242441LJc;
        C1LNB c1lnbLIZ;
        InterfaceC243441LMy interfaceC243441LMyTc2;
        super(view);
        this.LL = view;
        this.LLJJIJI = (ViewGroup) view.findViewById(2131402060);
        C243621LNq c243621LNq = c243411LMv.LLJJJ;
        InterfaceC243441LMy interfaceC243441LMy = null;
        if (c243621LNq != null && (c1lnbLIZ = (c242441LJc = c243621LNq.LIZIZ).LIZ(c243621LNq.LIZ)) != null && (interfaceC243441LMyTc2 = c1lnbLIZ.Tc2(c242441LJc.LIZ.getContext())) != null) {
            ((ArrayList) c243621LNq.LIZJ).add(interfaceC243441LMyTc2);
            interfaceC243441LMy = interfaceC243441LMyTc2;
        }
        this.LLJJIJIIJIL = interfaceC243441LMy;
        this.LLJJIJIL = (ImageView) view.findViewById(2131374443);
        this.LLJJJ = (TextView) view.findViewById(2131398845);
        this.LLJJJIL = (ImageView) view.findViewById(2131377843);
        this.LLJJJJ = (TextView) view.findViewById(2131398557);
        this.LLJJJJJIL = (TextView) view.findViewById(2131399347);
        this.LLJJJJLIIL = (LiveIconView) view.findViewById(2131375998);
        this.LLJJL = view.findViewById(2131374410);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131375960);
        this.LLJL = view.findViewById(2131374401);
    }
}
