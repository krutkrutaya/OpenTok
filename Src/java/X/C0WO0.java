package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS659S0100000_25_I1;

/* renamed from: X.0wO0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wO0 extends 00I3<C0wO4> {
    public final Context LL;
    public final List<C233490wNx<?>> LLJJIJI = new ArrayList();

    public C0wO0(Context context) {
        this.LL = context;
    }

    public final void LLJLIL(Collection<? extends C233490wNx<?>> collection) {
        List listLLIIL = 03SI.LLIIL(collection);
        if (!03ls.LJI(listLLIIL)) {
            listLLIIL = null;
        }
        ((ArrayList) this.LLJJIJI).clear();
        if (listLLIIL != null) {
            ((ArrayList) this.LLJJIJI).addAll(listLLIIL);
        }
        notifyDataSetChanged();
    }

    public final int getItemCount() {
        return ((ArrayList) this.LLJJIJI).size();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) throws 09uT {
        String string;
        C0wO4 c0wO4 = (C0wO4) viewHolder;
        C233490wNx c233490wNx = (C233490wNx) ListProtector.get(this.LLJJIJI, i);
        00fM.L7(new AbS659S0100000_25_I1(c233490wNx, 27), ((RecyclerView.ViewHolder) c0wO4).itemView);
        00fM.LJLLILLLL(c233490wNx.LJI ? 0 : 8, c0wO4.LLJJIJIIJIL);
        TuxTextView tuxTextView = c0wO4.LLJJIJI;
        C0wO8 c0wO8 = c233490wNx.LIZLLL;
        if (c0wO8 instanceof C233510wNz) {
            string = ((RecyclerView.ViewHolder) c0wO4).itemView.getContext().getString(((C233510wNz) c0wO8).LIZ);
        } else {
            if (!(c0wO8 instanceof C233460wNu)) {
                throw new 09uT();
            }
            string = ((C233460wNu) c0wO8).LIZ;
        }
        tuxTextView.setText(string);
        c0wO4.LLJJIJI.setTextColorRes(c233490wNx.LJ.getTintRes());
        TuxIconView tuxIconView = c0wO4.LL;
        if (tuxIconView.getHeight() != 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c233490wNx.LJFF.LIZ.getHeight()))) || tuxIconView.getWidth() != 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c233490wNx.LJFF.LIZ.getWidth())))) {
            TuxIconView tuxIconView2 = c0wO4.LL;
            ViewGroup.LayoutParams layoutParams = tuxIconView2.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c233490wNx.LJFF.LIZ.getHeight())));
            layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c233490wNx.LJFF.LIZ.getWidth())));
            00fM.U5(tuxIconView2, layoutParams);
        }
        C0wO7 c0wO7 = c233490wNx.LIZJ;
        if (Intrinsics.LJI(c0wO7, C0wOB.LIZ)) {
            00fM.LLLLLLL(c0wO4.LL, 8);
        } else {
            if (!(c0wO7 instanceof C233480wNw)) {
                throw new 09uT();
            }
            00fM.LLLLLLL(c0wO4.LL, 0);
            c0wO4.LL.setIconRes(((C233480wNw) c0wO7).LIZ);
            c0wO4.LL.setTintColorRes(c233490wNx.LJ.getTintRes());
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C0wO4 c0wO4 = new C0wO4(00fM.xe(2131562578, 00fM.gf(this.LL), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c0wO4).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c0wO4).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c0wO4).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0wO4" : C0wO4.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c0wO4).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c0wO4).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        C0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0wO4" : C0wO4.class.getName();
        return c0wO4;
    }
}
