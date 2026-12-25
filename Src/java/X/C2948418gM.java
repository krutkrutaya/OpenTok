package X;

import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import androidx.viewpager.widget.PagerAdapter;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18gM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2948418gM extends PagerAdapter {
    public final InterfaceC2954018hG LLJJIJI;
    public final List<C2919118bd> LLJJIJIIJIL;
    public final SparseArray<AbstractC2943718fb> LLJJIJIL = new SparseArray<>();
    public AbstractC2943718fb LLJJJ;

    public C2948418gM(InterfaceC2954018hG interfaceC2954018hG, List list) {
        this.LLJJIJI = interfaceC2954018hG;
        this.LLJJIJIIJIL = list;
    }

    public final void LJIIZILJ(ViewGroup viewGroup, int i, Object obj) {
        View view;
        if ((obj instanceof View) && (view = (View) obj) != null) {
            00fM.LJJJJZ(view, viewGroup);
        }
        AbstractC2943718fb abstractC2943718fb = this.LLJJIJIL.get(i);
        if (abstractC2943718fb != null) {
            abstractC2943718fb.LIZIZ(false);
        }
    }

    public final Object LJJI(int i, ViewGroup viewGroup) {
        C2919118bd c2919118bd = (C2919118bd) ListProtector.get(this.LLJJIJIIJIL, i);
        AbstractC2943718fb abstractC2943718fb = this.LLJJIJIL.get(i);
        if (abstractC2943718fb == null) {
            C2943118fV c2943118fVLIZ = this.LLJJIJI.LIZ(c2919118bd, viewGroup);
            this.LLJJIJIL.put(i, c2943118fVLIZ);
            return c2943118fVLIZ.LIZLLL();
        }
        View viewLIZ = abstractC2943718fb.LIZ();
        viewGroup.addView(viewLIZ);
        return viewLIZ;
    }

    public final boolean LJJIFFI(View view, Object obj) {
        return Intrinsics.LJI(view, obj);
    }

    public final void LJJIIZ(ViewGroup viewGroup, int i, Object obj) {
        if (Intrinsics.LJI(this.LLJJIJIL.get(i), this.LLJJJ)) {
            return;
        }
        AbstractC2943718fb abstractC2943718fb = this.LLJJJ;
        if (abstractC2943718fb != null) {
            abstractC2943718fb.LIZIZ(false);
        }
        AbstractC2943718fb abstractC2943718fb2 = this.LLJJIJIL.get(i);
        this.LLJJJ = abstractC2943718fb2;
        if (abstractC2943718fb2 != null) {
            abstractC2943718fb2.LIZIZ(true);
        }
    }

    public final int getCount() {
        return this.LLJJIJIIJIL.size();
    }
}
