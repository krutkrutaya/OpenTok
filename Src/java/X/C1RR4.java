package X;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.commercialize.quickconversion.aipdp.model.AiPdpEnterParams;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1RR4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RR4 extends 00I3<RecyclerView.ViewHolder> {
    public final List<C1RRH> LL;
    public final AiPdpEnterParams LLJJIJI;
    public final C1RRC LLJJIJIIJIL = new C1RRC();
    public final C1RRF LLJJIJIL = new Object() { // from class: X.1RRF
    };
    public final C1RRG LLJJJ = new Object() { // from class: X.1RRG
    };
    public Function2<? super C1RR7, ? super Integer, Unit> LLJJJIL;
    public Function1<? super Integer, Unit> LLJJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.1RRF] */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.1RRG] */
    public C1RR4(List<? extends C1RRH> list, AiPdpEnterParams aiPdpEnterParams) {
        this.LL = list;
        this.LLJJIJI = aiPdpEnterParams;
    }

    public final int getItemCount() {
        return this.LL.size();
    }

    public final int getItemViewType(int i) {
        if (i < 0 || i >= this.LL.size()) {
            return -1;
        }
        return ((C1RRH) ListProtector.get(this.LL, i)).LIZ.ordinal();
    }

    /* JADX WARN: Removed duplicated region for block: B:150:0x0326  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0349  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0357  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x038a  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x03ac  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x03af  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x03b1  */
    /* JADX WARN: Removed duplicated region for block: B:286:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindViewHolder(androidx.recyclerview.widget.RecyclerView.ViewHolder r40, int r41) {
        /*
            Method dump skipped, instructions count: 1229
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1RR4.onBindViewHolder(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder viewHolder;
        LayoutInflater layoutInflaterGf = 00fM.gf(viewGroup.getContext());
        int i2 = C1RR6.LIZ[C1RR7.values()[i].ordinal()];
        boolean zLIZ = true;
        if (i2 == 1) {
            final View viewXe = 00fM.xe(2131559781, layoutInflaterGf, viewGroup, false);
            viewHolder = new RecyclerView.ViewHolder(viewXe) { // from class: X.1RR9
            };
        } else if (i2 == 2) {
            final View viewXe2 = 00fM.xe(2131559784, layoutInflaterGf, viewGroup, false);
            viewHolder = new RecyclerView.ViewHolder(viewXe2) { // from class: X.1RRA
            };
        } else {
            if (i2 != 3) {
                throw new C422309uT();
            }
            final View viewXe3 = 00fM.xe(2131559782, layoutInflaterGf, viewGroup, false);
            viewHolder = new RecyclerView.ViewHolder(viewXe3) { // from class: X.1RRB
            };
        }
        try {
            View view = viewHolder.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        viewHolder.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (viewHolder.itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(viewHolder.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) viewHolder.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(viewHolder.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = viewHolder.getClass().getName();
        return viewHolder;
    }
}
