package X;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS659S0100000_25_I1;

/* renamed from: X.0wO1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wO1 extends 00I3<C0wO2> {
    public final Context LL;
    public final List<C233490wNx<0M7a>> LLJJIJI = new ArrayList();

    public C0wO1(Context context) {
        this.LL = context;
    }

    public final int getItemCount() {
        return ((ArrayList) this.LLJJIJI).size();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) throws 09uT {
        String string;
        C0wO2 c0wO2 = (C0wO2) viewHolder;
        C233490wNx c233490wNx = (C233490wNx) ListProtector.get(this.LLJJIJI, i);
        Drawable background = c0wO2.LLJJIJIIJIL.getBackground();
        Integer numLIZJ = 04Ct.LIZJ(2131100586, ((RecyclerView.ViewHolder) c0wO2).itemView.getContext());
        background.setColorFilter(numLIZJ != null ? new PorterDuffColorFilter(numLIZJ.intValue(), PorterDuff.Mode.SRC_OVER) : null);
        00fM.L7(new AbS659S0100000_25_I1(c233490wNx, 23), ((RecyclerView.ViewHolder) c0wO2).itemView);
        C0wO7 c0wO7 = c233490wNx.LIZJ;
        if (Intrinsics.LJI(c0wO7, C0wOB.LIZ)) {
            00fM.LLLLLLL(c0wO2.LL, 8);
        } else {
            if (!(c0wO7 instanceof C233480wNw)) {
                throw new 09uT();
            }
            TuxIconView tuxIconView = c0wO2.LL;
            00fM.LLLLLLL(tuxIconView, 0);
            tuxIconView.setIconRes(((C233480wNw) c0wO7).LIZ);
            tuxIconView.setTintColorRes(c233490wNx.LJ.getTintRes());
        }
        TuxTextView tuxTextView = c0wO2.LLJJIJI;
        C0wO8 c0wO8 = c233490wNx.LIZLLL;
        if (c0wO8 instanceof C233510wNz) {
            string = ((RecyclerView.ViewHolder) c0wO2).itemView.getContext().getString(((C233510wNz) c0wO8).LIZ);
        } else {
            if (!(c0wO8 instanceof C233460wNu)) {
                throw new 09uT();
            }
            string = ((C233460wNu) c0wO8).LIZ;
        }
        tuxTextView.setText(string);
        c0wO2.LLJJIJI.setTextColorRes(c233490wNx.LJ.getTintRes());
        if (getItemCount() <= 3) {
            View view = ((RecyclerView.ViewHolder) c0wO2).itemView;
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(8)));
            marginLayoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(8)));
            00fM.U5(view, marginLayoutParams);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C0wO2 c0wO2 = new C0wO2(00fM.xe(2131562576, 00fM.gf(this.LL), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c0wO2).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c0wO2).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c0wO2).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0wO2" : C0wO2.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c0wO2).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c0wO2).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        C0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0wO2" : C0wO2.class.getName();
        return c0wO2;
    }
}
