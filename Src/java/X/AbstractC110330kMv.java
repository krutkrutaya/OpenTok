package X;

import Y.ARunnableS19S0101000_20_I1;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import dxc.AjS38S0200000_20_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kMv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public abstract class AbstractC110330kMv<T> extends 01aj<T, C110350kMx> {
    public final Function2<? super Integer, ? super T, Unit> LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final BPEAHandler LLJJIJIL;
    public int LLJJJ;
    public RecyclerView LLJJJIL;

    public AbstractC110330kMv() {
        this((AwS572S0100000_20_I1) null, 3);
    }

    public AbstractC110330kMv(Function2<? super Integer, ? super T, Unit> function2, boolean z) {
        super(new 0gbO());
        this.LLJJIJI = function2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = new BPEAHandler(Looper.getMainLooper());
        this.LLJJJ = -1;
    }

    public /* synthetic */ AbstractC110330kMv(AwS572S0100000_20_I1 awS572S0100000_20_I1, int i) {
        this((Function2) ((i & 1) != 0 ? null : awS572S0100000_20_I1), false);
    }

    @Override // 
    /* renamed from: LLJZIJLIL, reason: merged with bridge method [inline-methods] */
    public void onBindViewHolder(C110350kMx c110350kMx, int i) {
        ((RecyclerView.ViewHolder) c110350kMx).itemView.setSelected(i == this.LLJJJ);
        00fM.L7(new AjS38S0200000_20_I1(c110350kMx, this, 46), ((RecyclerView.ViewHolder) c110350kMx).itemView);
    }

    public final void LLL(int i) {
        int i2 = this.LLJJJ;
        if (i2 != i) {
            if (i2 >= 0) {
                notifyItemChanged(i2);
            }
            this.LLJJJ = i;
            notifyItemChanged(i);
        }
        if (i >= 0) {
            00fM.LJJLJ(this.LLJJIJIL, new ARunnableS19S0101000_20_I1(this, i, 3));
        }
    }

    public long getItemId(int i) {
        return i;
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        final View viewLIZJ = 0QEz.LIZJ(i, viewGroup, false);
        RecyclerView.ViewHolder viewHolder = new RecyclerView.ViewHolder(viewLIZJ) { // from class: X.0kMx
        };
        try {
            View view = viewHolder.itemView;
            if (view != null) {
                view.setTag(2131368573, C311906z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        viewHolder.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (viewHolder.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0kMx" : C110350kMx.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) viewHolder.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(viewHolder.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0kMx" : C110350kMx.class.getName();
        return viewHolder;
    }

    public void onDetachedFromRecyclerView(RecyclerView recyclerView) {
        if (Intrinsics.LJI(this.LLJJJIL, recyclerView)) {
            this.LLJJJIL = null;
        }
    }
}
