package X;

import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.RecyclerView.ViewHolder;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS223S0300000_41_I1;

/* renamed from: X.1Ugp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class AbstractC305451Ugp<VH extends RecyclerView.ViewHolder> extends 00I3<VH> {
    public C305631Uh7 LLJJIJI;
    public final ArrayList<C305611Uh5> LL = new ArrayList<>();
    public int LLJJIJIIJIL = LLJLIL();

    public static final int LLJLIL() {
        return ((Boolean) C1TXF.LIZ.getValue()).booleanValue() ? 18vP.LIZ() - C264605Bb.LIZJ(C04BV.LIZIZ(8)) : 18vP.LIZ();
    }

    public final int getItemCount() {
        return this.LL.size();
    }

    public final void onBindViewHolder(VH vh, int i) {
        Integer numLIZJ;
        C305611Uh5 c305611Uh5 = (C305611Uh5) ListProtector.get(this.LL, i);
        C305441Ugo c305441Ugo = (C305441Ugo) this;
        if (vh instanceof C305481Ugs) {
            C305481Ugs c305481Ugs = (C305481Ugs) vh;
            int size = c305441Ugo.LL.size();
            if (size > 0) {
                ViewGroup.LayoutParams layoutParams = ((RecyclerView.ViewHolder) c305481Ugs).itemView.getLayoutParams();
                int i2 = c305441Ugo.LLJJIJIIJIL;
                int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(68));
                int iLIZJ2 = C264605Bb.LIZJ(C04BV.LIZIZ(64));
                if (i2 > iLIZJ2) {
                    int i3 = i2 / iLIZJ;
                    if (size <= i3) {
                        iLIZJ2 = i2 / size;
                    } else {
                        float f = i2;
                        int iLIZJ3 = C264605Bb.LIZJ(f / (i3 + 0.6f));
                        iLIZJ2 = iLIZJ3 < iLIZJ2 ? C264605Bb.LIZJ(f / ((i3 - 1) + 0.6f)) : iLIZJ3;
                    }
                }
                layoutParams.width = iLIZJ2;
            }
            Pair pairLLJLL = C305441Ugo.LLJLL(c305611Uh5);
            if (pairLLJLL != null) {
                int iIntValue = ((Number) pairLLJLL.getFirst()).intValue();
                String str = (String) pairLLJLL.getSecond();
                01H3 r1 = 0yMs.LIZLLL.LJFF(((RecyclerView.ViewHolder) c305481Ugs).itemView.getContext());
                if (r1 != null && (numLIZJ = C014204Ct.LIZJ(2131100663, r1)) != null) {
                    int iIntValue2 = numLIZJ.intValue();
                    TuxTextView tuxTextView = c305481Ugs.LLJJIJI;
                    if (tuxTextView != null) {
                        tuxTextView.setTextColor(iIntValue2);
                    }
                    if (C305431Ugn.LJFF(c305611Uh5)) {
                        TuxIconView tuxIconView = c305481Ugs.LL;
                        if (tuxIconView != null) {
                            tuxIconView.LIZ();
                        }
                    } else {
                        TuxIconView tuxIconView2 = c305481Ugs.LL;
                        if (tuxIconView2 != null) {
                            tuxIconView2.setTintColor(iIntValue2);
                        }
                    }
                }
                TuxIconView tuxIconView3 = c305481Ugs.LL;
                if (tuxIconView3 != null) {
                    tuxIconView3.setIconRes(iIntValue);
                }
                TuxTextView tuxTextView2 = c305481Ugs.LLJJIJI;
                if (tuxTextView2 != null) {
                    tuxTextView2.setText(str);
                }
                int iIntValue3 = ((Number) C305651Uh9.LIZ.getValue()).intValue();
                boolean zContains = ((List) 0ZEw.LIZIZ.getValue()).contains(C305511Ugv.LIZ(c305611Uh5.LIZLLL).toLowerCase(Locale.ROOT));
                boolean z = 0y1d.LIZ() >= iIntValue3;
                TuxIconView tuxIconView4 = c305481Ugs.LLJJIJIIJIL;
                if (tuxIconView4 != null) {
                    00fM.LLLLLLL(tuxIconView4, ((C305431Ugn.LIZLLL(c305611Uh5) || C305431Ugn.LIZJ(c305611Uh5)) && !z && zContains) ? 0 : 8);
                }
            }
        }
        if (C305431Ugn.LJIIIIZZ(c305611Uh5) && !0y1i.LIZ().getBoolean("pugc_creator_tooltip_has_shown", false)) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(c305441Ugo.LLJJIJIL), (CoroutineContext) null, (040F) null, new 0flG(c305441Ugo, vh, (03z4) null), 3);
        }
        C161370bFJ.LIZ(c305611Uh5.LJFF, ((RecyclerView.ViewHolder) vh).itemView, new AwS223S0300000_41_I1(c305611Uh5, this, i, vh, 0));
    }
}
