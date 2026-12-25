package n2r;

import X.00I3;
import X.00I5;
import X.00fM;
import X.03Ki;
import X.03S3;
import X.03yQ;
import X.06z7;
import X.0FEH;
import X.0lob;
import Y.AComparatorS29S0000000_26_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import n2r.c;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public abstract class c<DATA> extends e {
    public final 00I3<RecyclerView.ViewHolder> LL;
    public final List<Pair<Integer, DATA>> LLJJIJI = new ArrayList();
    public final Map<Integer, DATA> LLJJIJIIJIL = new LinkedHashMap();

    public c(00I3<RecyclerView.ViewHolder> r2) {
        this.LL = r2;
        r2.registerAdapterDataObserver(new 00I5(this) { // from class: X.0xoT
            public final /* synthetic */ c<DATA> LL;

            {
                this.LL = this;
            }

            public final void LIZ() {
                this.LL.notifyDataSetChanged();
            }

            public final void LIZIZ(int i, int i2) {
                int iLLJZ = this.LL.LLJZ(i);
                this.LL.notifyItemRangeChanged(iLLJZ, this.LL.LLJZ(i + i2) - iLLJZ);
            }

            public final void LIZJ(int i, int i2, Object obj) {
                int iLLJZ = this.LL.LLJZ(i);
                this.LL.notifyItemRangeChanged(iLLJZ, this.LL.LLJZ(i + i2) - iLLJZ, obj);
            }

            public final void LIZLLL(int i, int i2) {
                this.LL.notifyDataSetChanged();
            }

            public final void LJ(int i, int i2) {
                this.LL.notifyDataSetChanged();
            }

            public final void LJFF(int i, int i2) {
                this.LL.notifyDataSetChanged();
            }
        });
    }

    @Override // n2r.e
    public int LLJLIL(int i, GridLayoutManager gridLayoutManager) {
        if (getItemViewType(i) == -2147483647) {
            return gridLayoutManager.LLJJIJI;
        }
        00I3<RecyclerView.ViewHolder> r1 = this.LL;
        if (r1 instanceof e) {
            return ((e) r1).LLJLIL(LLJZIJLIL(i), gridLayoutManager);
        }
        return 1;
    }

    public abstract void LLJLL(RecyclerView.ViewHolder viewHolder, DATA data);

    public abstract RecyclerView.ViewHolder LLJLLIL(ViewGroup viewGroup);

    public final int LLJZ(int i) {
        List<Pair<Integer, DATA>> list = this.LLJJIJI;
        ArrayList arrayList = new ArrayList();
        for (Pair<Integer, DATA> pair : list) {
            if (((Number) pair.getFirst()).intValue() < i) {
                arrayList.add(pair);
            }
        }
        return i + arrayList.size();
    }

    public final int LLJZIJLIL(int i) {
        Map<Integer, DATA> map = this.LLJJIJIIJIL;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            if (((Number) entry.getKey()).intValue() < i) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return i - linkedHashMap.size();
    }

    public final void LLL(List<? extends Pair<Integer, ? extends DATA>> list) {
        ((ArrayList) this.LLJJIJI).clear();
        List<Pair<Integer, DATA>> list2 = this.LLJJIJI;
        ArrayList arrayList = new ArrayList();
        for (Pair<Integer, ? extends DATA> pair : list) {
            if (((Number) pair.getFirst()).intValue() >= 0) {
                arrayList.add(pair);
            }
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (hashSet.add(Integer.valueOf(((Number) ((Pair) next).getFirst()).intValue()))) {
                arrayList2.add(next);
            }
        }
        ((ArrayList) list2).addAll(arrayList2);
        ArrayList arrayList3 = (ArrayList) this.LLJJIJI;
        if (arrayList3.size() > 1) {
            03S3.LJJ(new AComparatorS29S0000000_26_I1(11), arrayList3);
        }
        ((LinkedHashMap) this.LLJJIJIIJIL).clear();
        Iterator it3 = ((ArrayList) this.LLJJIJI).iterator();
        while (it3.hasNext()) {
            Pair pair2 = (Pair) it3.next();
            this.LLJJIJIIJIL.put(Integer.valueOf(((Number) pair2.getFirst()).intValue() + this.LLJJIJIIJIL.size() + 1), pair2.getSecond());
        }
        notifyDataSetChanged();
    }

    public final int getItemCount() {
        return LLJZ(this.LL.getItemCount() - 1) + 1;
    }

    public int getItemViewType(int i) {
        if (((LinkedHashMap) this.LLJJIJIIJIL).keySet().contains(Integer.valueOf(i))) {
            return -2147483647;
        }
        return this.LL.getItemViewType(LLJZIJLIL(i));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        if (getItemViewType(i) != -2147483647) {
            this.LL.onBindViewHolder(viewHolder, LLJZIJLIL(i));
            return;
        }
        LLJLL(viewHolder, ((LinkedHashMap) this.LLJJIJIIJIL).get(Integer.valueOf(i)));
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List<Object> list) {
        if (getItemViewType(i) == -2147483647) {
            onBindViewHolder(viewHolder, i);
        } else {
            this.LL.onBindViewHolder(viewHolder, LLJZIJLIL(i), list);
        }
    }

    public RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder viewHolderLLJLLIL = -2147483647 == i ? LLJLLIL(viewGroup) : this.LL.onCreateViewHolder(viewGroup, i);
        if (viewHolderLLJLLIL != null) {
            try {
                View view = viewHolderLLJLLIL.itemView;
                if (view != null) {
                    view.setTag(2131368573, 06z7.LIZ(viewGroup));
                }
            } catch (Throwable unused) {
            }
        }
        viewHolderLLJLLIL.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (viewHolderLLJLLIL.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(viewHolderLLJLLIL.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) viewHolderLLJLLIL.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(viewHolderLLJLLIL.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = viewHolderLLJLLIL.getClass().getName();
        return viewHolderLLJLLIL;
    }
}
