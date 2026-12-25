package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.impl.revenue.starcomment.paymentdialog.ChangeSelectItemEvent;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.170c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20466170c extends 00I3<AbstractC20469170f> implements InterfaceC20470170g {
    public List<C170W> LL;
    public final DataChannel LLJJIJI;
    public final boolean LLJJIJIIJIL;

    public C20466170c(DataChannel dataChannel, List list) {
        this.LL = list;
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = 0H7a.LJJIL(dataChannel != null ? (Boolean) dataChannel.fY(0SJ4.class) : null);
    }

    @Override // X.InterfaceC20470170g
    public final void LJZ(int i) {
        int i2 = -1;
        int i3 = 0;
        for (Object obj : this.LL) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                0304.LJIJI();
                throw null;
            }
            C170W c170w = (C170W) obj;
            if (c170w.LIZLLL) {
                c170w.LIZLLL = false;
                i2 = i3;
            }
            i3 = i4;
        }
        ((C170W) ListProtector.get(this.LL, i)).LIZLLL = true;
        ((C170W) ListProtector.get(this.LL, i)).LJII = false;
        if (i2 == i) {
            return;
        }
        notifyItemChanged(i2, "ChangeSelect");
        notifyItemChanged(i, "ChangeSelect");
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null) {
            dataChannel.L90(ChangeSelectItemEvent.class, ListProtector.get(this.LL, i));
        }
    }

    public final void LLJLIL(List<C170W> list) {
        this.LL = list;
        int i = 0;
        for (C170W c170w : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            if (c170w.LIZLLL) {
                notifyItemChanged(i, "RefreshTime");
            }
            i = i2;
        }
    }

    public final int getItemCount() {
        return this.LL.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        ((AbstractC20469170f) viewHolder).g6((C170W) ListProtector.get(this.LL, i), new ArrayList());
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List list) {
        ((AbstractC20469170f) viewHolder).g6((C170W) ListProtector.get(this.LL, i), list);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder c20467170d = this.LLJJIJIIJIL ? new C20467170d(00fM.xe(2131568528, 00fM.gf(viewGroup.getContext()), viewGroup, false), this) : new C20468170e(00fM.xe(2131568529, 00fM.gf(viewGroup.getContext()), viewGroup, false), this);
        try {
            View view = c20467170d.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c20467170d.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c20467170d.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c20467170d.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c20467170d.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(c20467170d.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = c20467170d.getClass().getName();
        return c20467170d;
    }
}
