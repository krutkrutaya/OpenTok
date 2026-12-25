package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;

/* renamed from: X.17v9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2271117v9 extends 00I3<RecyclerView.ViewHolder> {
    public final ArrayList<0q1t> LL = new ArrayList<>();
    public int LLJJIJI = -1;
    public RecyclerView LLJJIJIIJIL;

    public final int getItemCount() {
        return this.LL.size();
    }

    public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
        super.onAttachedToRecyclerView(recyclerView);
        this.LLJJIJIIJIL = recyclerView;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        0q1t r4 = (0q1t) ListProtector.get(this.LL, i);
        if (viewHolder instanceof C2271217vA) {
            C2271217vA c2271217vA = (C2271217vA) viewHolder;
            boolean z = i == this.LLJJIJI;
            C2270917v7 c2270917v7 = c2271217vA.LL;
            TuxTextView tuxTextView = c2270917v7.LLJJJIL;
            if (tuxTextView != null) {
                tuxTextView.setText(r4.LIZ);
            }
            c2270917v7.LLJJJJ = z;
            if (z) {
                TuxTextView tuxTextView2 = c2270917v7.LLJJJIL;
                if (tuxTextView2 != null) {
                    00fM.Jc(tuxTextView2, 1.0f);
                    00fM.fd(tuxTextView2, 1.0f);
                    00fM.y5(tuxTextView2, 1.0f);
                    return;
                }
                return;
            }
            TuxTextView tuxTextView3 = c2270917v7.LLJJJIL;
            if (tuxTextView3 != null) {
                00fM.Jc(tuxTextView3, 0.85f);
                00fM.fd(tuxTextView3, 0.85f);
                00fM.y5(tuxTextView3, 0.4f);
            }
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        ViewGroup.LayoutParams layoutParams = new RecyclerView.LayoutParams(-1, -2);
        C2270917v7 c2270917v7 = new C2270917v7(viewGroup.getContext());
        05CD.LIZJ(c2270917v7);
        c2270917v7.setLayoutParams(layoutParams);
        C2271217vA c2271217vA = new C2271217vA(c2270917v7);
        try {
            View view = ((RecyclerView.ViewHolder) c2271217vA).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c2271217vA).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c2271217vA).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.17vA" : C2271217vA.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c2271217vA).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c2271217vA).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.17vA" : C2271217vA.class.getName();
        return c2271217vA;
    }
}
