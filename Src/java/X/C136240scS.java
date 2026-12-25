package X;

import android.content.Context;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0scS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C136240scS extends 0Otk<C136210scP> {
    public final DataChannel LL;
    public final PlaybookAnchorViewModel LLJJIJI;
    public final TextView LLJJIJIIJIL;
    public final 0367 LLJJIJIL;

    public C136240scS(View view, DataChannel dataChannel, PlaybookAnchorViewModel playbookAnchorViewModel) {
        super(view);
        this.LL = dataChannel;
        this.LLJJIJI = playbookAnchorViewModel;
        this.LLJJIJIIJIL = (TextView) view.findViewById(2131385849);
        this.LLJJIJIL = view.findViewById(2131385848);
    }

    public final void g6(int i, Object obj) {
        C136210scP c136210scP = (C136210scP) obj;
        this.LLJJIJIIJIL.setText(00fM.k4(050n.LJIJI(2131860946), Arrays.copyOf(new Object[]{Integer.valueOf(c136210scP.LIZIZ), c136210scP.LIZ.LIZIZ}, 2)));
        if (!c136210scP.LIZ.LIZJ.isEmpty()) {
            List<C136810sdN> list = c136210scP.LIZ.LIZJ;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                for (C136810sdN c136810sdN : list) {
                    Function2<C136810sdN, Context, View> function2 = c136810sdN.LIZJ.LJIIIZ;
                    if (function2 == null || function2.invoke(c136810sdN, ((RecyclerView.ViewHolder) this).itemView.getContext()) == null) {
                        0RuM.LJI(this.LLJJIJIL);
                        return;
                    }
                }
            }
        }
        this.LLJJIJIL.setRadius(04BV.LIZIZ(16));
        this.LLJJIJIL.setText(050n.LJIJI(2131860950));
        060E.LJIILL(0, this.LLJJIJIL);
        0H7a.LJLJI(500L, this.LLJJIJIL, new C136230scR(this, c136210scP));
    }
}
