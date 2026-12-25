package X;

import android.content.Context;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.lifecycle.Lifecycle;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.c;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.l;
import kotlin.Unit;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* renamed from: X.14zi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1848114zi extends l<C1848214zj, 0tk8, Unit> {
    public static Object LJII(AbstractC1787214pt abstractC1787214pt) {
        if (abstractC1787214pt instanceof C1810214tb) {
            return "tpsc_radio_title";
        }
        if (!(abstractC1787214pt instanceof C1825114w0)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tpsc_");
            sbLIZ.append(abstractC1787214pt.getClass().getName());
            sbLIZ.append('_');
            sbLIZ.append((abstractC1787214pt instanceof C1810214tb ? ((C1810214tb) abstractC1787214pt).LIZJ.toString() : abstractC1787214pt instanceof C1825114w0 ? ((C1825114w0) abstractC1787214pt).LIZLLL.toString() : abstractC1787214pt.getClass().getSimpleName()).hashCode());
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("tpsc_radio_opt_");
        C1825114w0 c1825114w0 = (C1825114w0) abstractC1787214pt;
        sbLIZ2.append(c1825114w0.LIZLLL.hashCode());
        sbLIZ2.append('_');
        CharSequence charSequence = c1825114w0.LJ;
        sbLIZ2.append(charSequence != null ? charSequence.hashCode() : 0);
        return 02y4.LIZIZ(sbLIZ2);
    }

    public final void LIZLLL(AbstractC1848314zk abstractC1848314zk, c cVar, 00QU r6, Object obj) {
        C1848214zj c1848214zj = (C1848214zj) abstractC1848314zk;
        LIZ(r6.LIZ(0uxg.LL), c1848214zj, Lifecycle.State.STARTED, new C1848014zh(this, c1848214zj, cVar));
    }

    public final AbstractC1848314zk LJ(Context context, ViewGroup viewGroup) {
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        00fM.b6(linearLayout, new ViewGroup.LayoutParams(-1, -2));
        return new C1848214zj(linearLayout);
    }

    public final void LJFF(AbstractC1848314zk abstractC1848314zk) {
        C1848214zj c1848214zj = (C1848214zj) abstractC1848314zk;
        for (RecyclerView.ViewHolder viewHolder : c1848214zj.LLJJIJI.values()) {
            00fM.LJJJLIIL(viewHolder.itemView, c1848214zj.LL);
        }
        c1848214zj.LLJJIJI.clear();
    }

    public final void LJI(AbstractC1848314zk abstractC1848314zk) {
        AwS519S0100000_29_I1 awS519S0100000_29_I1 = ((C1848214zj) abstractC1848314zk).LLJJIJIIJIL;
        if (awS519S0100000_29_I1 != null) {
            awS519S0100000_29_I1.invoke();
        }
    }
}
