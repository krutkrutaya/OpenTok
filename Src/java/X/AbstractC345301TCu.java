package X;

import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.RecyclerView.ViewHolder;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.effect.EffectModel;
import com.ss.android.ugc.aweme.effect.download.EffectDownloadController;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1TCu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public abstract class AbstractC345301TCu<VH extends RecyclerView.ViewHolder> extends 00I3<VH> {
    public final EffectDownloadController LL;
    public final List<EffectModel> LLJJIJI = new ArrayList();
    public final List<Integer> LLJJIJIIJIL = new ArrayList();

    public AbstractC345301TCu(EffectDownloadController effectDownloadController) {
        this.LL = effectDownloadController;
    }

    public final void LLJLIL(int i, int i2) {
        if (((ArrayList) this.LLJJIJIIJIL).size() > i && ((Number) ListProtector.get(this.LLJJIJIIJIL, i)).intValue() != i2) {
            ListProtector.set(this.LLJJIJIIJIL, i, Integer.valueOf(i2));
            notifyItemChanged(i);
        }
    }

    public final void LLJLL(List<? extends EffectModel> list) {
        EffectDownloadController effectDownloadController;
        int i;
        if (list == null) {
            return;
        }
        ((ArrayList) this.LLJJIJI).clear();
        ((ArrayList) this.LLJJIJI).addAll(list);
        ((ArrayList) this.LLJJIJIIJIL).clear();
        Iterator it = ((ArrayList) this.LLJJIJI).iterator();
        while (it.hasNext()) {
            EffectModel effectModel = (EffectModel) it.next();
            if (0BmN.LIZJ(effectModel.resDir)) {
                i = 16;
            } else {
                EffectDownloadController effectDownloadController2 = this.LL;
                i = ((effectDownloadController2 == null || !effectDownloadController2.LIZJ(effectModel)) && ((effectDownloadController = this.LL) == null || !effectDownloadController.LIZLLL(effectModel))) ? 2 : 8;
            }
            ((ArrayList) this.LLJJIJIIJIL).add(Integer.valueOf(i));
        }
        notifyDataSetChanged();
    }
}
