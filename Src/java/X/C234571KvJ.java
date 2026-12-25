package X;

import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS377S0200000_36_I1;

/* renamed from: X.1KvJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C234571KvJ extends 0Otk<C234591KvL> {
    public final DataChannel LL;
    public final Function1<C234591KvL, Unit> LLJJIJI;
    public final Function1<C234591KvL, Unit> LLJJIJIIJIL;
    public final Function1<C234591KvL, Unit> LLJJIJIL;
    public final FrameLayout LLJJJ;
    public final LiveIconView LLJJJIL;
    public final View LLJJJJ;
    public final C0043030i LLJJJJJIL;
    public final View LLJJJJLIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C234571KvJ(View view, DataChannel dataChannel, Function1<? super C234591KvL, Unit> function1, Function1<? super C234591KvL, Unit> function12, Function1<? super C234591KvL, Unit> function13) {
        super(view);
        this.LL = dataChannel;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = function12;
        this.LLJJIJIL = function13;
        this.LLJJJ = (FrameLayout) view.findViewById(2131369886);
        this.LLJJJIL = (LiveIconView) view.findViewById(2131369851);
        this.LLJJJJ = view.findViewById(2131369835);
        this.LLJJJJJIL = (C0043030i) view.findViewById(2131369837);
        this.LLJJJJLIIL = view.findViewById(2131369836);
    }

    public final void g6(int i, Object obj) {
        C234591KvL c234591KvL = (C234591KvL) obj;
        FrameLayout frameLayout = this.LLJJJ;
        DataChannel dataChannel = this.LL;
        C234531KvF.LIZ(frameLayout, dataChannel != null ? 0sO2.LIZ(dataChannel) : null, c234591KvL.LIZ);
        00fM.LLJJ(this.LLJJJIL, c234591KvL.LIZIZ ? 0 : 8);
        h6(c234591KvL);
        0H7a.LJLJI(500L, ((RecyclerView.ViewHolder) this).itemView, new AwS377S0200000_36_I1(this, c234591KvL, 118));
        0H7a.LJLJI(500L, this.LLJJJJ, new AwS377S0200000_36_I1(this, c234591KvL, 119));
        0H7a.LJLJI(500L, this.LLJJJIL, new AwS377S0200000_36_I1(this, c234591KvL, 120));
    }

    public final void h6(C234591KvL c234591KvL) {
        DataChannel dataChannel = this.LL;
        C234561KvI c234561KvILIZ = C234761Kvc.LIZ(dataChannel != null ? 0sO2.LIZ(dataChannel) : null, c234591KvL.LIZ);
        00fM.LLJJIJIL(this.LLJJJJJIL, c234561KvILIZ.LIZ ? 8 : 0);
        00fM.LJLLILLLL(c234561KvILIZ.LIZ ? 0 : 8, this.LLJJJJLIIL);
        this.LLJJJJJIL.setText(c234561KvILIZ.LIZIZ ? 050n.LJIJI(2131844700) : 050n.LJIJI(2131860486));
        this.LLJJJJ.setEnabled(c234561KvILIZ.LIZJ);
        00fM.R4(this.LLJJJJ, c234561KvILIZ.LIZJ ? 1.0f : 0.4f);
    }
}
