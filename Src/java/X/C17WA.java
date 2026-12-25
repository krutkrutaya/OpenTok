package X;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Collections;
import java.util.List;

/* renamed from: X.17WA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17WA extends 00I3<RecyclerView.ViewHolder> {
    public List<?> LL;
    public final List<?> LLJJIJI;
    public final 0Rv8 LLJJIJIIJIL;

    public C17WA() {
        List<?> listEmptyList = Collections.emptyList();
        0SuK r1 = new 0SuK();
        this.LL = listEmptyList;
        this.LLJJIJI = listEmptyList;
        this.LLJJIJIIJIL = new 0Rv8(listEmptyList, r1);
    }

    public final <T> void LLJLIL(Class<? extends T> cls, 0PR4<T, ?> r3) {
        this.LLJJIJIIJIL.LLJLL(cls, r3);
    }

    public final void LLJLL(List<?> list) {
        this.LL = list;
        this.LLJJIJIIJIL.LL = list;
    }

    public final int getItemCount() {
        return this.LLJJIJIIJIL.getItemCount();
    }

    public final long getItemId(int i) {
        return this.LLJJIJIIJIL.getItemId(i);
    }

    public final int getItemViewType(int i) {
        return this.LLJJIJIIJIL.getItemViewType(i);
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        this.LLJJIJIIJIL.onBindViewHolder(viewHolder, i);
        throw null;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List<Object> list) {
        if (!(this.LLJJIJIIJIL.LLJJIJI.LJ(viewHolder.getItemViewType()) instanceof 0PR4)) {
            this.LLJJIJIIJIL.onBindViewHolder(viewHolder, i, list);
        } else {
            this.LLJJIJIIJIL.LLJJIJI.LJ(viewHolder.getItemViewType()).LIZLLL(viewHolder, ListProtector.get(this.LLJJIJIIJIL.LL, i), list);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder viewHolderOnCreateViewHolder;
        LayoutInflater layoutInflaterGf = 00fM.gf(viewGroup.getContext());
        if (this.LLJJIJIIJIL.LLJJIJI.LJ(i) instanceof 0PR4) {
            AbstractC07050MKb abstractC07050MKbLJ = this.LLJJIJIIJIL.LLJJIJI.LJ(i);
            abstractC07050MKbLJ.getClass();
            viewHolderOnCreateViewHolder = abstractC07050MKbLJ.LJ(layoutInflaterGf, viewGroup);
        } else {
            viewHolderOnCreateViewHolder = this.LLJJIJIIJIL.onCreateViewHolder(viewGroup, i);
        }
        if (viewHolderOnCreateViewHolder != null) {
            try {
                View view = viewHolderOnCreateViewHolder.itemView;
                if (view != null) {
                    view.setTag(2131368573, 06z7.LIZ(viewGroup));
                }
            } catch (Throwable unused) {
            }
        }
        viewHolderOnCreateViewHolder.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (viewHolderOnCreateViewHolder.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(viewHolderOnCreateViewHolder.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) viewHolderOnCreateViewHolder.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(viewHolderOnCreateViewHolder.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = viewHolderOnCreateViewHolder.getClass().getName();
        return viewHolderOnCreateViewHolder;
    }

    public final boolean onFailedToRecycleView(RecyclerView.ViewHolder viewHolder) {
        this.LLJJIJIIJIL.LLJLIL(viewHolder).getClass();
        return false;
    }

    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        this.LLJJIJIIJIL.LLJLIL(viewHolder).LJFF(viewHolder);
    }

    public final void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
        this.LLJJIJIIJIL.LLJLIL(viewHolder).LJI(viewHolder);
    }

    public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
        this.LLJJIJIIJIL.LLJLIL(viewHolder).LJII(viewHolder);
    }
}
