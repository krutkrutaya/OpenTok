package X;

import Y.ACListenerS68S0300000_36_I1;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* renamed from: X.1Jlh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C203131Jlh extends 0MKb<C202101Jk2, C203141Jli> {
    public final Function1<C202101Jk2, Unit> LIZIZ;

    public C203131Jlh(AwS557S0100000_36_I1 awS557S0100000_36_I1) {
        this.LIZIZ = awS557S0100000_36_I1;
    }

    public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
        C203141Jli c203141Jli = (C203141Jli) viewHolder;
        C202101Jk2 c202101Jk2 = (C202101Jk2) obj;
        00fM.LJLLILLLL(c202101Jk2.LIZ, ((RecyclerView.ViewHolder) c203141Jli).itemView);
        00fM.LJZ(c202101Jk2.LIZ, c203141Jli.LLJJIJI);
        c203141Jli.LL.setEnabled(c202101Jk2.LIZ == 0);
        int iLIZIZ = (int) 050n.LIZIZ(16.0f);
        int iLIZIZ2 = (int) 050n.LIZIZ(12.0f);
        RecyclerView.LayoutParams layoutParams = new RecyclerView.LayoutParams(-1, -2);
        layoutParams.setMargins(iLIZIZ, iLIZIZ2, iLIZIZ, iLIZIZ2);
        00fM.U5(((RecyclerView.ViewHolder) c203141Jli).itemView, layoutParams);
        00fM.L7(new ACListenerS68S0300000_36_I1(c202101Jk2, c203141Jli, c203141Jli.LLJJIJIIJIL, 13), c203141Jli.LL);
    }

    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C203141Jli(this, new C203111Jlf(viewGroup.getContext(), null));
    }
}
