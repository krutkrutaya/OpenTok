package X;

import Y.AObjectS160S0300000_31_I1;
import Y.AObjectS281S0100000_17_I1;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.cut_ui.MediaItem;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18x2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3051818x2 extends 00I3<0gbI> {
    public final C3052318x7 LL;
    public final Function2<MediaItem, Integer, Unit> LLJJIJI;
    public final List<MediaItem> LLJJIJIIJIL;
    public final Set<Integer> LLJJIJIL;

    public C3051818x2(C3052318x7 c3052318x7, List list, C3051418wy c3051418wy) {
        this.LL = c3052318x7;
        this.LLJJIJI = c3051418wy;
        ArrayList arrayList = new ArrayList();
        this.LLJJIJIIJIL = arrayList;
        this.LLJJIJIL = new LinkedHashSet();
        arrayList.addAll(list);
        c3052318x7.LIZIZ(new AObjectS281S0100000_17_I1(this, 6));
    }

    public final int getItemCount() {
        return ((ArrayList) this.LLJJIJIIJIL).size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        0gbI r10 = (0gbI) viewHolder;
        MediaItem mediaItem = (MediaItem) ListProtector.get(this.LLJJIJIIJIL, i);
        Uri uriLIZIZ = mediaItem.LIZIZ();
        0cgI r6 = ((RecyclerView.ViewHolder) r10).itemView.findViewById(2131396539);
        if (Intrinsics.LJI(uriLIZIZ, Uri.EMPTY)) {
            r6.setTag(2131396539, null);
            r6.setImageResource(0);
        } else if (!Intrinsics.LJI(r6.getTag(2131396539), uriLIZIZ)) {
            r6.setTag(2131396539, uriLIZIZ);
            this.LL.LIZ(((RecyclerView.ViewHolder) r10).itemView.getContext(), uriLIZIZ, r6, ((RecyclerView.ViewHolder) r10).itemView.getMeasuredWidth(), ((RecyclerView.ViewHolder) r10).itemView.getMeasuredHeight());
        }
        View viewFindViewById = ((RecyclerView.ViewHolder) r10).itemView.findViewById(2131371117);
        View viewFindViewById2 = ((RecyclerView.ViewHolder) r10).itemView.findViewById(2131387063);
        00fM.LJLLILLLL(8, viewFindViewById);
        if (this.LLJJIJIL.contains(Integer.valueOf(i))) {
            00fM.LJLLILLLL(0, viewFindViewById2);
        } else {
            00fM.LJLLILLLL(4, viewFindViewById2);
        }
        1Zep.LIZ(((RecyclerView.ViewHolder) r10).itemView, new AObjectS160S0300000_31_I1(mediaItem, this, r10, 0));
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List list) {
        if (!(!list.isEmpty())) {
            super.onBindViewHolder(viewHolder, i, list);
            return;
        }
        for (Object obj : list) {
            View viewFindViewById = viewHolder.itemView.findViewById(2131387063);
            0cgI r10 = viewHolder.itemView.findViewById(2131396539);
            if (Intrinsics.LJI(obj, 0)) {
                if (this.LLJJIJIL.contains(Integer.valueOf(i))) {
                    00fM.LJLLILLLL(0, viewFindViewById);
                } else {
                    00fM.LJLLILLLL(4, viewFindViewById);
                }
            } else if (Intrinsics.LJI(obj, 1)) {
                Uri uriLIZIZ = ((MediaItem) ListProtector.get(this.LLJJIJIIJIL, i)).LIZIZ();
                if (Intrinsics.LJI(uriLIZIZ, Uri.EMPTY)) {
                    r10.setTag(2131396539, null);
                    r10.setImageResource(0);
                } else {
                    r10.setTag(2131396539, uriLIZIZ);
                    this.LL.LIZ(viewHolder.itemView.getContext(), uriLIZIZ, r10, viewHolder.itemView.getMeasuredWidth(), viewHolder.itemView.getMeasuredHeight());
                }
            }
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        0gbI r2 = new 0gbI(viewGroup);
        try {
            View view = ((RecyclerView.ViewHolder) r2).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) r2).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) r2).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0gbI" : 0gbI.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) r2).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) r2).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0gbI" : 0gbI.class.getName();
        return r2;
    }
}
