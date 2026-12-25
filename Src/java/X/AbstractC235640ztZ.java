package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS368S0200000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ztZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public abstract class AbstractC235640ztZ extends 00I3<C235650zta> {
    public List<C235600ztV> LL;
    public final Function1<C235600ztV, Unit> LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 612));
    public int LLJJJ = -1;

    public AbstractC235640ztZ(List list, AwS368S0200000_27_I1 awS368S0200000_27_I1) {
        this.LL = list;
        this.LLJJIJI = awS368S0200000_27_I1;
    }

    public final void LLJLIL(RecyclerView recyclerView, int i) {
        if (i < 0 || i >= getItemCount()) {
            return;
        }
        RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || layoutManager == null) {
            return;
        }
        View viewFindViewByPosition = layoutManager.findViewByPosition(i);
        if (viewFindViewByPosition == null) {
            recyclerView.smoothScrollToPosition(i);
            return;
        }
        int left = ((viewFindViewByPosition.getLeft() + viewFindViewByPosition.getRight()) / 2) - (recyclerView.getWidth() / 2);
        if (Math.abs(left) > recyclerView.getWidth() / 6) {
            recyclerView.smoothScrollBy(left, 0);
        }
    }

    public int LLJLL() {
        return 2131100605;
    }

    public abstract int LLJLLIL();

    public int LLJZ() {
        return 2130976670;
    }

    public void LLJZIJLIL(C235650zta c235650zta, boolean z) {
    }

    public final void LLL(final RecyclerView recyclerView) {
        final String str;
        final int i = this.LLJJJ;
        C235600ztV c235600ztV = (C235600ztV) 03SI.LJJLIIIJ(i, this.LL);
        if (c235600ztV == null || (str = c235600ztV.LIZ) == null) {
            return;
        }
        if (recyclerView.hasPendingAdapterUpdates()) {
            recyclerView.requestLayout();
        }
        if (!recyclerView.isLaidOut() || recyclerView.isLayoutRequested()) {
            recyclerView.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.0ztY
                @Override // android.view.View.OnLayoutChangeListener
                public final void onLayoutChange(View view, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9) {
                    view.removeOnLayoutChangeListener(this);
                    00I3 adapter = recyclerView.getAdapter();
                    AbstractC235640ztZ abstractC235640ztZ = this;
                    if (adapter == abstractC235640ztZ) {
                        int i10 = abstractC235640ztZ.LLJJJ;
                        int i11 = i;
                        if (i10 == i11) {
                            C235600ztV c235600ztV2 = (C235600ztV) 03SI.LJJLIIIJ(i11, abstractC235640ztZ.LL);
                            if (Intrinsics.LJI(c235600ztV2 != null ? c235600ztV2.LIZ : null, str)) {
                                this.LLJLIL(recyclerView, i);
                            }
                        }
                    }
                }
            });
            return;
        }
        if (recyclerView.getAdapter() == this && this.LLJJJ == i) {
            C235600ztV c235600ztV2 = (C235600ztV) 03SI.LJJLIIIJ(i, this.LL);
            if (Intrinsics.LJI(c235600ztV2 != null ? c235600ztV2.LIZ : null, str)) {
                LLJLIL(recyclerView, i);
            }
        }
    }

    public final int getItemCount() {
        return this.LL.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C235650zta c235650zta = (C235650zta) viewHolder;
        C235600ztV c235600ztV = (C235600ztV) ListProtector.get(this.LL, i);
        boolean z = i == this.LLJJJ;
        int i2 = C235650zta.LLJJJJ;
        c235650zta.g6(c235600ztV, z, 03FD.INSTANCE);
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List list) {
        List list2;
        C235650zta c235650zta = (C235650zta) viewHolder;
        C235600ztV c235600ztV = (C235600ztV) ListProtector.get(this.LL, i);
        if (list.isEmpty()) {
            boolean z = i == this.LLJJJ;
            int i2 = C235650zta.LLJJJJ;
            c235650zta.g6(c235600ztV, z, 03FD.INSTANCE);
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!(obj instanceof List) || (list2 = (List) obj) == null) {
                list2 = 03FD.INSTANCE;
            }
            03S5.LJJI(arrayList, list2);
        }
        c235650zta.g6(c235600ztV, i == this.LLJJJ, arrayList);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C235650zta c235650zta = new C235650zta(this, 00fM.xe(LLJLLIL(), 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c235650zta).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c235650zta).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c235650zta).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0zta" : C235650zta.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c235650zta).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c235650zta).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0zta" : C235650zta.class.getName();
        return c235650zta;
    }
}
