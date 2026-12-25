package X;

import Y.ACListenerS78S0200000_19_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0gbR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C127600gbR extends 00I3<C127610gbS> {
    public final Function2<Gift, View, Unit> LL;
    public final List<Gift> LLJJIJI = new ArrayList();

    public C127600gbR(15ON r2) {
        this.LL = r2;
    }

    public final void LLJLIL(List<? extends Gift> list) {
        int size = ((ArrayList) this.LLJJIJI).size();
        int size2 = list.size();
        ((ArrayList) this.LLJJIJI).clear();
        ((ArrayList) this.LLJJIJI).addAll(list);
        if (size == 0 && size2 > 0) {
            notifyItemRangeInserted(0, size2);
            return;
        }
        if (size2 == 0 && size > 0) {
            notifyItemRangeRemoved(0, size);
            return;
        }
        if (size == size2) {
            notifyItemRangeChanged(0, size2);
        } else if (size > size2) {
            notifyItemRangeChanged(0, size2);
            notifyItemRangeRemoved(size2, size - size2);
        } else {
            notifyItemRangeChanged(0, size);
            notifyItemRangeInserted(size, size2 - size);
        }
    }

    public final int getItemCount() {
        return ((ArrayList) this.LLJJIJI).size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C127610gbS c127610gbS = (C127610gbS) viewHolder;
        Gift gift = (Gift) ListProtector.get(this.LLJJIJI, i);
        ((RecyclerView.ViewHolder) c127610gbS).itemView.setContentDescription(gift.name);
        00fM.L7(new ACListenerS78S0200000_19_I1(c127610gbS, gift, 55), ((RecyclerView.ViewHolder) c127610gbS).itemView);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loadGiftIcon for giftId=");
        sbLIZ.append(gift.id);
        sbLIZ.append(",giftname = ");
        sbLIZ.append(gift.name);
        06Q7.LJ("MultiFastGiftViewHolder", 02y4.LIZIZ(sbLIZ));
        ImageModel imageModel = gift.image;
        if (imageModel != null) {
            0IuC r1 = 0Iu5.LIZ().LJIILL(imageModel);
            r1.LJIILJJIL = Boolean.TRUE;
            r1.LJJ(c127610gbS.LLJJIJI);
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("loadGiftIcon imageModel null for giftId=");
            sbLIZ2.append(gift.id);
            06Q7.LJIIL("MultiFastGiftViewHolder", 02y4.LIZIZ(sbLIZ2));
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C127610gbS c127610gbS = new C127610gbS(00fM.xe(2131568344, 00fM.gf(viewGroup.getContext()), viewGroup, false), this.LL);
        try {
            View view = ((RecyclerView.ViewHolder) c127610gbS).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c127610gbS).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c127610gbS).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0gbS" : C127610gbS.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c127610gbS).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c127610gbS).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0gbS" : C127610gbS.class.getName();
        return c127610gbS;
    }
}
