package X;

import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.LinkedList;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS402S0200000_30_I1;

/* renamed from: X.15UJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15UJ extends C1669015Xi {
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;

    public C15UJ(LinkedList<C15SV<? extends 0Sfo>> linkedList, DataChannel dataChannel, Context context, C1648015Pg c1648015Pg) {
        super(linkedList, dataChannel, c1648015Pg);
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(202));
        this.LLJL = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(200));
        this.LLJLIL = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(201));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS402S0200000_30_I1(context, this, 65));
    }

    @Override // X.C1669015Xi
    public final AbstractC1670515Xx LLLFZ(int i, ViewGroup viewGroup) {
        ViewGroup.LayoutParams layoutParams;
        if (0PEN.LJIJJLI) {
            0PEN.LJIJJLI = false;
            0PEN.LJIL = SystemClock.uptimeMillis();
        }
        AbstractC1670515Xx abstractC1670515XxLLLFZ = super.LLLFZ(i, viewGroup);
        int iIntValue = -1;
        if (i == 15 || i == 16 || i == 18 || i == 23) {
            layoutParams = new ViewGroup.LayoutParams(-1, -2);
        } else {
            if (!0SIg.LIZIZ()) {
                iIntValue = (C15NE.LIZ(Integer.valueOf(i)) ? 4 : 1) * ((Number) this.LLJLILLLLZIIL.getValue()).intValue();
            }
            layoutParams = new ViewGroup.LayoutParams(iIntValue, C15NE.LIZ(Integer.valueOf(i)) ? ((RecyclerView.ViewHolder) abstractC1670515XxLLLFZ).itemView.getLayoutParams().height : ((Number) this.LLJL.getValue()).intValue());
        }
        if (((RecyclerView.ViewHolder) abstractC1670515XxLLLFZ).itemView.getContext() != null) {
            00fM.U5(((RecyclerView.ViewHolder) abstractC1670515XxLLLFZ).itemView, layoutParams);
        }
        return abstractC1670515XxLLLFZ;
    }

    public final void LLLII(int i, Object obj, 034Y r4) {
        00IB itemAnimator;
        if (r4 != null && (itemAnimator = r4.getItemAnimator()) != null) {
            itemAnimator.LJIILL();
        }
        notifyItemChanged(i, obj);
    }

    public final void LLLIIII(034Y r2, int i) {
        00IB itemAnimator;
        if (r2 != null && (itemAnimator = r2.getItemAnimator()) != null) {
            itemAnimator.LJIILL();
        }
        notifyItemChanged(i);
    }

    @Override // X.C1669015Xi
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        AbstractC1670515Xx abstractC1670515XxLLLFZ = LLLFZ(i, viewGroup);
        try {
            View view = ((RecyclerView.ViewHolder) abstractC1670515XxLLLFZ).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) abstractC1670515XxLLLFZ).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) abstractC1670515XxLLLFZ).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(abstractC1670515XxLLLFZ.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) abstractC1670515XxLLLFZ).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) abstractC1670515XxLLLFZ).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = abstractC1670515XxLLLFZ.getClass().getName();
        return abstractC1670515XxLLLFZ;
    }
}
