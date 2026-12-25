package X;

import android.util.Size;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS569S0100000_17_I1;

/* renamed from: X.0azm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C151740azm extends 00I3<C151750azn> {
    public final List<? extends MediaModel> LL;
    public final Function1<MediaModel, Unit> LLJJIJI;

    public C151740azm(List<? extends MediaModel> list, Function1<? super MediaModel, Unit> function1) {
        this.LL = list;
        this.LLJJIJI = function1;
    }

    public final int getItemCount() {
        return this.LL.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C151750azn c151750azn = (C151750azn) viewHolder;
        MediaModel mediaModel = (MediaModel) ListProtector.get(this.LL, i);
        c151750azn.LLJJIJIL = mediaModel;
        if (mediaModel != null) {
            SmartImageView smartImageView = c151750azn.LLJJIJIIJIL;
            Size size = c151750azn.LLJJJIL;
            C153210b29 c153210b29 = C153210b29.LIZ;
            c151750azn.LLJJJ = C153210b29.LJI(smartImageView, mediaModel, size, new AwS569S0100000_17_I1(c151750azn, 19));
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C151750azn c151750azn = new C151750azn(00fM.xe(2131562936, 00fM.gf(viewGroup.getContext()), viewGroup, false), this.LLJJIJI);
        try {
            View view = ((RecyclerView.ViewHolder) c151750azn).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c151750azn).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c151750azn).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0azn" : C151750azn.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c151750azn).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c151750azn).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0azn" : C151750azn.class.getName();
        return c151750azn;
    }
}
