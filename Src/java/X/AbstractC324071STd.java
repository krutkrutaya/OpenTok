package X;

import Y.ACListenerS99S0200000_40_I1;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.api.model.AnchorModule;
import java.util.ArrayList;

/* renamed from: X.1STd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public abstract class AbstractC324071STd {
    public final InterfaceC310671Rdp LIZ;

    public AbstractC324071STd(InterfaceC310671Rdp interfaceC310671Rdp) {
        this.LIZ = interfaceC310671Rdp;
    }

    public abstract void LIZ(0Rv8 r1, InterfaceC310671Rdp interfaceC310671Rdp, String str);

    public final 0Rv8 LIZIZ() {
        0Rv8 r2 = new 0Rv8();
        r2.LLJJIJI.LIZ(AnchorModule.class);
        0Sy0 r3 = new 0Sy0(r2, AnchorModule.class);
        final InterfaceC310671Rdp interfaceC310671Rdp = this.LIZ;
        final InterfaceC310671Rdp interfaceC310671Rdp2 = this.LIZ;
        final InterfaceC310671Rdp interfaceC310671Rdp3 = this.LIZ;
        final InterfaceC310671Rdp interfaceC310671Rdp4 = this.LIZ;
        r3.LIZJ = new 0MKb[]{new AbstractC324061STc<AnchorModule, RecyclerView.ViewHolder>(interfaceC310671Rdp) { // from class: X.1Rqu
            public final /* bridge */ /* synthetic */ void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
            }

            public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                return new 0NAG(new View(viewGroup.getContext()));
            }
        }, new AbstractC324061STc<AnchorModule, RecyclerView.ViewHolder>(interfaceC310671Rdp2) { // from class: X.1Rqt
            public final /* bridge */ /* synthetic */ void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
            }

            public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                return new 0ae9(00fM.xe(2131562886, layoutInflater, viewGroup, false));
            }
        }, new AbstractC324061STc<AnchorModule, C324131STj>(interfaceC310671Rdp3) { // from class: X.1STg
            public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
                C324131STj c324131STj = (C324131STj) viewHolder;
                AnchorModule anchorModule = (AnchorModule) obj;
                if (TextUtils.isEmpty(anchorModule.name)) {
                    00fM.LJLZ(8, c324131STj.LL);
                } else {
                    00fM.LJLZ(0, c324131STj.LL);
                    c324131STj.LL.setText(anchorModule.name);
                }
            }

            public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                return new C324131STj(this, 00fM.xe(2131562885, layoutInflater, viewGroup, false));
            }
        }, new AbstractC324061STc<AnchorModule, C324121STi>(interfaceC310671Rdp4) { // from class: X.1STh
            public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
                C324121STi c324121STi = (C324121STi) viewHolder;
                AnchorModule anchorModule = (AnchorModule) obj;
                TextView textView = c324121STi.LLJJIJI;
                textView.setText(TextUtils.isEmpty(anchorModule.name) ? textView.getContext().getString(2131830281) : anchorModule.name);
                TextView textView2 = c324121STi.LL;
                C324111STh c324111STh = c324121STi.LLJJIJIIJIL;
                ArrayList arrayList = anchorModule.cells;
                00fM.LJLZ((arrayList == null || arrayList.size() <= 3) ? 4 : 0, textView2);
                00fM.W7(textView2, new ACListenerS99S0200000_40_I1(c324111STh, anchorModule, 47));
            }

            public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                return new C324121STi(this, 00fM.xe(2131562884, layoutInflater, viewGroup, false));
            }
        }, new C324081STe(this.LIZ)};
        r3.LIZ(1RXb.LIZ);
        LIZ(r2, this.LIZ, "enter_page");
        return r2;
    }
}
