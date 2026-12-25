package X;

import X.0soN;
import Y.ARunnableS16S0210000_27_I1;
import Y.ARunnableS82S0100000_33_I1;
import android.view.View;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Kni, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public abstract class AbstractC229861Kni<ITEM extends 0soN> extends 0Otk<ITEM> {
    public final Function0<Unit> LL;
    public final AnonymousClass0353 LLJJIJI;
    public final AnonymousClass0329 LLJJIJIIJIL;
    public final View LLJJIJIL;
    public final View LLJJJ;
    public C2583040a LLJJJIL;

    public AbstractC229861Kni(View view, Function0<Unit> function0) {
        super(view);
        this.LL = function0;
        this.LLJJIJI = (AnonymousClass0353) view.findViewById(2131363108);
        this.LLJJIJIIJIL = (AnonymousClass0329) view.findViewById(2131363109);
        this.LLJJIJIL = view.findViewById(2131363113);
        this.LLJJJ = view.findViewById(2131363111);
    }

    public final void g6(int i, Object obj) {
        0soN r10 = (0soN) obj;
        AnonymousClass0353 anonymousClass0353 = this.LLJJIJI;
        ImageView.ScaleType scaleType = ImageView.ScaleType.FIT_XY;
        if (!Intrinsics.LJI(anonymousClass0353.getTag(2131363108), "ttlive_aitheme_entrance_bg.webp")) {
            String strLJIIJJI = 0Jlh.LJIIJJI("tiktok_live_interaction_normal_4", "ttlive_aitheme_entrance_bg.webp");
            if (strLJIIJJI.length() == 0) {
                0OGe.LJJIIJZLJL("tiktok_live_interaction_normal_4", "ttlive_aitheme_entrance_bg.webp");
            } else {
                anonymousClass0353.setTag(2131363108, "ttlive_aitheme_entrance_bg.webp");
                0IuC url = 0Iu5.LIZ().setUrl(strLJIIJJI);
                url.LJIJJLI = scaleType;
                url.LJIILIIL = new C229911Knn(2131363108, anonymousClass0353);
                url.LJJ(anonymousClass0353);
            }
        }
        this.LLJJIJIIJIL.setText(2131846383);
        i6(r10);
        0spK r0 = 0sph.LIZ();
        if (r0 != null) {
            r0.LJ();
        }
        0spK r02 = 0sph.LIZ();
        h6(r02 != null && r02.LJFF());
        j6();
        C2583040a c2583040a = this.LLJJJIL;
        if (c2583040a == null || !c2583040a.isActive()) {
            HandlerHook.viewPost(((RecyclerView.ViewHolder) this).itemView, new ARunnableS82S0100000_33_I1(this, 143));
        }
        0H7a.LJLJI(500L, ((RecyclerView.ViewHolder) this).itemView, new AwS557S0100000_36_I1(this, (AbstractC229861Kni<0soN>) 718));
    }

    public final void h6(boolean z) {
        0H7a.LJLLILLLL(this.LLJJIJIL, z);
        AppCompatTextView appCompatTextView = this.LLJJIJIIJIL;
        AnonymousClass0353 anonymousClass0353 = this.LLJJIJI;
        int width = anonymousClass0353.getWidth();
        if (width > 0) {
            10OV.LIZ(width, appCompatTextView, z);
        } else {
            HandlerHook.viewPost(anonymousClass0353, new ARunnableS16S0210000_27_I1(anonymousClass0353, appCompatTextView, z, 4));
        }
    }

    public abstract void i6(ITEM item);

    public final void j6() {
        LifecycleOwner lifecycleOwner;
        C2583040a c2583040a = this.LLJJJIL;
        if ((c2583040a == null || !c2583040a.isActive()) && (lifecycleOwner = ViewTreeLifecycleOwner.get(((RecyclerView.ViewHolder) this).itemView)) != null) {
            this.LLJJJIL = C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), null, null, new 1C2L(lifecycleOwner, this, (InterfaceC252503z4) null), 3);
        }
    }
}
