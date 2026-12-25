package X;

import android.content.Context;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0hDW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C151210hDW extends RecyclerView.ViewHolder implements InterfaceC152550hFg, InterfaceC153280hGr, InterfaceC150990hDA {
    public static final SimpleDateFormat LLJLLIL = new SimpleDateFormat("MM/dd/yyyy");
    public 037n LL;
    public TextView LLJJIJI;
    public View LLJJIJIIJIL;
    public View LLJJIJIL;
    public TextView LLJJJ;
    public TextView LLJJJIL;
    public 0353 LLJJJJ;
    public final Context LLJJJJJIL;
    public List<User> LLJJJJLIIL;
    public final String LLJJL;
    public final DataChannel LLJJLIIIJLLLLLLLZ;
    public User LLJL;
    public final long LLJLIL;
    public final long LLJLILLLLZIIL;
    public final InterfaceC151220hDX LLJLL;

    public C151210hDW(Context context, View view, String str, long j, long j2, C151230hDY c151230hDY, DataChannel dataChannel) {
        super(view);
        this.LLJJJJLIIL = new ArrayList();
        this.LL = view.findViewById(2131375530);
        this.LLJJIJI = (TextView) view.findViewById(2131366738);
        this.LLJJIJIL = view.findViewById(2131366749);
        this.LLJJJ = (TextView) view.findViewById(2131383595);
        this.LLJJJIL = (TextView) view.findViewById(2131401454);
        this.LLJJJJ = view.findViewById(2131401382);
        this.LLJJIJIIJIL = view.findViewById(2131366745);
        this.LLJJJJJIL = context;
        this.LLJJL = str;
        this.LLJLIL = j;
        this.LLJLILLLLZIIL = j2;
        this.LLJLL = c151230hDY;
        this.LLJJLIIIJLLLLLLLZ = dataChannel;
    }

    @Override // X.InterfaceC152550hFg
    public final void K(C153140hGd c153140hGd, Exception exc) {
    }

    @Override // X.InterfaceC152550hFg
    public final void LJLZ(boolean z) {
        if (z) {
            return;
        }
        00fM.LJLZ(0, this.LLJJIJI);
        00fM.LJLLILLLL(8, this.LLJJIJIL);
        C152820hG7 c152820hG7 = new C152820hG7(false, this.LLJL.getId());
        InterfaceC151220hDX interfaceC151220hDX = this.LLJLL;
        if (interfaceC151220hDX != null) {
            interfaceC151220hDX.LIZ(c152820hG7);
        }
        0IRU.LIZ().LIZIZ(c152820hG7);
    }

    @Override // X.InterfaceC152550hFg
    public final void N5(Exception exc, boolean z) {
        if (z) {
            return;
        }
        00fM.LJLZ(0, this.LLJJIJI);
        00fM.LJLLILLLL(8, this.LLJJIJIL);
        C132390gjA.LIZJ(this.LLJJJJJIL, exc);
    }

    @Override // X.InterfaceC153280hGr
    public final void P7(C153140hGd c153140hGd, Exception exc) {
    }

    @Override // X.InterfaceC153280hGr
    public final void jt() {
    }

    @Override // X.InterfaceC150990hDA
    public final void kC(long j, boolean z) {
        if (z) {
            return;
        }
        User user = this.LLJL;
        if (user != null) {
            C151240hDZ c151240hDZ = new C151240hDZ(user.getId());
            0IRU.LIZ().LIZIZ(c151240hDZ);
            InterfaceC151220hDX interfaceC151220hDX = this.LLJLL;
            if (interfaceC151220hDX != null) {
                interfaceC151220hDX.LIZIZ(c151240hDZ);
            }
        }
        00fM.LJLZ(0, this.LLJJIJI);
        00fM.LJLLILLLL(8, this.LLJJIJIL);
    }

    @Override // X.InterfaceC152550hFg
    public final void o1() {
    }

    @Override // X.InterfaceC150990hDA
    public final void tA(Exception exc) {
        00fM.LJLZ(0, this.LLJJIJI);
        00fM.LJLLILLLL(8, this.LLJJIJIL);
    }
}
