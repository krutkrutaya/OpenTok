package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* renamed from: X.0ndS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C65430ndS extends 00I3<RecyclerView.ViewHolder> {
    public final Context LL;
    public final TuxTextView LLJJIJI;
    public List<? extends AbstractC65390ndO> LLJJIJIIJIL;
    public C65150nd0 LLJJIJIL;
    public final 02zH LLJJJ;
    public RecyclerView LLJJJIL;

    public C65430ndS(Context context, TuxTextView tuxTextView) {
        ArrayList arrayList = new ArrayList();
        this.LL = context;
        this.LLJJIJI = tuxTextView;
        this.LLJJIJIIJIL = arrayList;
        this.LLJJJ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 651));
    }

    public final int getItemCount() {
        return this.LLJJIJIIJIL.size();
    }

    public final int getItemViewType(int i) {
        AbstractC65390ndO abstractC65390ndO = (AbstractC65390ndO) 03SI.LJJLIIIJ(i, this.LLJJIJIIJIL);
        return (abstractC65390ndO != null ? abstractC65390ndO.LIZ() : null) == C0oMA.COLOR ? 1 : 0;
    }

    public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
        super.onAttachedToRecyclerView(recyclerView);
        this.LLJJJIL = recyclerView;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00ea  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindViewHolder(androidx.recyclerview.widget.RecyclerView.ViewHolder r13, int r14) {
        /*
            Method dump skipped, instructions count: 338
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C65430ndS.onBindViewHolder(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder c65520ndb;
        boolean zLIZ = true;
        if (i == 1) {
            c65520ndb = new C65460ndV(new RecyclerView(viewGroup.getContext()));
        } else {
            c65520ndb = new C65520ndb((01H3) this.LLJJJ.getValue(), this.LLJJJIL, 00fM.xe(2131561725, 00fM.gf(this.LL), viewGroup, false), this.LLJJIJI);
        }
        try {
            View view = c65520ndb.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c65520ndb.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c65520ndb.itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c65520ndb.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c65520ndb.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(c65520ndb.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        C0FEH.LIZ = c65520ndb.getClass().getName();
        return c65520ndb;
    }

    public final void onDetachedFromRecyclerView(RecyclerView recyclerView) {
        super.onDetachedFromRecyclerView(recyclerView);
        this.LLJJJIL = null;
    }
}
