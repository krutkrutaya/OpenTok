package X;

import Y.ACListenerS95S0200000_36_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* renamed from: X.1L6E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L6E extends 00I3<C1L6F> implements C1L6L {
    public final Function1<C1L6K, Unit> LL;
    public final List<C1L6K> LLJJIJI = new ArrayList();

    public C1L6E(AwS557S0100000_36_I1 awS557S0100000_36_I1) {
        this.LL = awS557S0100000_36_I1;
    }

    @Override // X.C1L6L
    public final void LJJJI(List<? extends C1L6K> list) {
        ((ArrayList) this.LLJJIJI).clear();
        ((ArrayList) this.LLJJIJI).addAll(list);
    }

    @Override // X.C1L6L
    public final 00I3<? extends RecyclerView.ViewHolder> LJJLIIIJJI() {
        return this;
    }

    public final int getItemCount() {
        return ((ArrayList) this.LLJJIJI).size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        AppCompatImageView appCompatImageView;
        C1L6F c1l6f = (C1L6F) viewHolder;
        C1L6K c1l6k = (C1L6K) C03SI.LJJLIIIJ(i, this.LLJJIJI);
        if (c1l6k != null) {
            c1l6f.getClass();
            boolean zLJIILIIL = 0SbD.LJIILIIL();
            boolean zLJJ = 050n.LJJ();
            if (zLJIILIIL) {
                C0043030i c0043030i = c1l6f.LLJJJ;
                if (c0043030i != null) {
                    00fM.LLJJIJIL(c0043030i, 4);
                }
                C0043030i c0043030i2 = c1l6f.LLJJJIL;
                if (c0043030i2 != null) {
                    00fM.LLJJIJIL(c0043030i2, 0);
                }
            } else {
                if (c1l6k.LIZIZ) {
                    C0043030i c0043030i3 = c1l6f.LLJJJ;
                    if (c0043030i3 != null) {
                        00fM.LLJJIJIL(c0043030i3, 0);
                    }
                } else {
                    C0043030i c0043030i4 = c1l6f.LLJJJ;
                    if (c0043030i4 != null) {
                        00fM.LLJJIJIL(c0043030i4, 4);
                    }
                }
                C0043030i c0043030i5 = c1l6f.LLJJJIL;
                if (c0043030i5 != null) {
                    00fM.LLJJIJIL(c0043030i5, 8);
                }
            }
            CharSequence charSequenceLJIJJ = !zLJJ ? 050n.LJIJJ(2131846728, new Object[]{String.valueOf(c1l6k.LIZ)}) : 050n.LJIJJ(2131846729, new Object[]{String.valueOf(c1l6k.LIZ)});
            AppCompatTextView appCompatTextView = c1l6f.LLJJIJIL;
            if (appCompatTextView != null) {
                appCompatTextView.setText(charSequenceLJIJJ);
            }
            if (c1l6k instanceof C1L6J) {
                AnonymousClass0385 anonymousClass0385 = c1l6f.LLJJIJI;
                if (anonymousClass0385 != null) {
                    00fM.LLJJJ(anonymousClass0385, 0);
                }
                AnonymousClass0385 anonymousClass03852 = c1l6f.LL;
                if (anonymousClass03852 != null) {
                    00fM.LLJJJ(anonymousClass03852, 4);
                }
                appCompatImageView = c1l6f.LLJJIJI;
            } else {
                AnonymousClass0385 anonymousClass03853 = c1l6f.LLJJIJI;
                if (anonymousClass03853 != null) {
                    00fM.LLJJJ(anonymousClass03853, 4);
                }
                AnonymousClass0385 anonymousClass03854 = c1l6f.LL;
                if (anonymousClass03854 != null) {
                    00fM.LLJJJ(anonymousClass03854, 0);
                }
                appCompatImageView = c1l6f.LL;
            }
            0OGe.LJ(appCompatImageView, "tiktok_live_broadcast_demand_2", c1l6k.LIZLLL());
            AppCompatTextView appCompatTextView2 = c1l6f.LLJJIJIIJIL;
            if (appCompatTextView2 != null) {
                appCompatTextView2.setText(c1l6k.LIZ());
            }
            c1l6f.g6(c1l6k);
            C1L6H c1l6h = c1l6f.LLJJJJJIL;
            c1l6h.LIZJ = c1l6k;
            c1l6h.LIZ();
            00fM.L7(new ACListenerS95S0200000_36_I1(c1l6k, this, 28), ((RecyclerView.ViewHolder) c1l6f).itemView);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C1L6F c1l6f = new C1L6F(00fM.xe(2131568760, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c1l6f).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c1l6f).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c1l6f).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1L6F" : C1L6F.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    C248503yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c1l6f).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c1l6f).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            C97060lob.LIZ(e);
            C056303Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1L6F" : C1L6F.class.getName();
        return c1l6f;
    }

    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        ((C1L6F) viewHolder).LLJJJJJIL.LIZ();
    }

    public final void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
        C1L6H c1l6h = ((C1L6F) viewHolder).LLJJJJJIL;
        c1l6h.LIZIZ.removeCallbacks(c1l6h.LJ);
        c1l6h.LIZLLL = 0L;
    }
}
