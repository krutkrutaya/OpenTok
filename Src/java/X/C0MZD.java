package X;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionDetail;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mZD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mZD extends 00I3<RecyclerView.ViewHolder> {
    public List<? extends C0mZK> LL = C03FD.INSTANCE;
    public final /* synthetic */ C0mZF LLJJIJI;

    public C0mZD(C0mZF c0mZF) {
        this.LLJJIJI = c0mZF;
    }

    public final void LLJLIL(int i, View view, ViewGroup viewGroup) {
        if (i == 2) {
            return;
        }
        int size = this.LL.size();
        if (viewGroup.getMeasuredWidth() <= 0 || size == 0) {
            return;
        }
        int iLJFF = C03K8.LJFF((int) (((r1 - 05Bb.LIZJ(04BV.LIZIZ(8))) / (size <= 2 ? 2.0f : 2.2f)) - 05Bb.LIZJ(04BV.LIZIZ(8))), 05Bb.LIZJ(04BV.LIZIZ(160)), 05Bb.LIZJ(04BV.LIZIZ(212)));
        if (view.getLayoutParams().width != iLJFF) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            layoutParams.width = iLJFF;
            00fM.U5(view, layoutParams);
        }
    }

    public final int getItemCount() {
        return this.LL.size();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int getItemViewType(int i) throws 09uT {
        Object obj = ListProtector.get(this.LL, i);
        if (obj instanceof C0mZL) {
            return 0;
        }
        if (Intrinsics.LJI(obj, C0mZN.LIZ)) {
            return 1;
        }
        if (Intrinsics.LJI(obj, C0mZO.LIZ)) {
            return 2;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0243  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindViewHolder(androidx.recyclerview.widget.RecyclerView.ViewHolder r27, int r28) throws X.09uT {
        /*
            Method dump skipped, instructions count: 591
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0mZD.onBindViewHolder(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder c0mZE;
        LayoutInflater layoutInflaterGf = 00fM.gf(viewGroup.getContext());
        boolean zLIZ = true;
        if (i != 1) {
            c0mZE = i != 2 ? new C0mZE(this.LLJJIJI, 00fM.xe(2131561973, layoutInflaterGf, viewGroup, false)) : new C0mZI(this.LLJJIJI, 00fM.xe(2131561975, layoutInflaterGf, viewGroup, false));
        } else {
            final View viewXe = 00fM.xe(2131561974, layoutInflaterGf, viewGroup, false);
            c0mZE = new RecyclerView.ViewHolder(viewXe) { // from class: X.0mZP
            };
        }
        LLJLIL(i, c0mZE.itemView, viewGroup);
        try {
            View view = c0mZE.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c0mZE.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c0mZE.itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c0mZE.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    C248503yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c0mZE.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(c0mZE.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            C97060lob.LIZ(e);
            C056303Ki.LIZ(e);
        }
        0FEH.LIZ = c0mZE.getClass().getName();
        return c0mZE;
    }

    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        int bindingAdapterPosition;
        C0mZL c0mZL;
        CollectionDetail collectionDetail;
        super.onViewAttachedToWindow(viewHolder);
        if ((viewHolder instanceof C0mZE) && (bindingAdapterPosition = viewHolder.getBindingAdapterPosition()) != -1) {
            Object objLJJLIIIJ = C03SI.LJJLIIIJ(bindingAdapterPosition, this.LL);
            if (!(objLJJLIIIJ instanceof C0mZL) || (c0mZL = (C0mZL) objLJJLIIIJ) == null || (collectionDetail = c0mZL.LIZ) == null) {
                return;
            }
            C0mZF c0mZF = this.LLJJIJI;
            if (c0mZF.LLLFF) {
                C047M.LJIIZILJ("show_collection", C0mZF.LIZ(collectionDetail));
                return;
            }
            String str = collectionDetail.id;
            if (str != null) {
                c0mZF.LLLFZ.add(str);
            }
        }
    }
}
