package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS365S0200000_24_I1;

/* renamed from: X.0rsB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C120510rsB extends 0Otk<C120520rsC> {
    public final InterfaceC120550rsF LL;
    public final LiveIconView LLJJIJI;
    public final 030i LLJJIJIIJIL;
    public final View LLJJIJIL;

    public C120510rsB(InterfaceC120550rsF interfaceC120550rsF, View view) {
        super(view);
        this.LL = interfaceC120550rsF;
        this.LLJJIJI = view.findViewById(2131376059);
        this.LLJJIJIIJIL = view.findViewById(2131396116);
        this.LLJJIJIL = view.findViewById(2131376275);
    }

    public final void g6(int i, Object obj) {
        h6((C120520rsC) obj);
    }

    public final void h6(C120520rsC c120520rsC) {
        ((RecyclerView.ViewHolder) this).itemView.setId(c120520rsC.LIZ);
        LiveIconView liveIconView = this.LLJJIJI;
        if (liveIconView != null) {
            liveIconView.setId(c120520rsC.LJ);
            liveIconView.setIcon(c120520rsC.LJFF);
            Drawable drawable = liveIconView.getDrawable();
            if (drawable != null) {
                drawable.setAlpha((int) (c120520rsC.LJI * 255));
            }
            liveIconView.setClickable(c120520rsC.LJII);
            Function1<View, Unit> function1 = c120520rsC.LJIIJJI;
            if (function1 == null) {
                0H7a.LJLJI(500L, liveIconView, new AwS365S0200000_24_I1(this, liveIconView, 177));
            } else {
                function1.invoke(liveIconView);
            }
        }
        View view = this.LLJJIJIL;
        if (view != null) {
            if (c120520rsC.LJIIIIZZ) {
                0SCA r1 = c120520rsC.LJIIIZ;
                if (r1 != null) {
                    RedDotExtensionKt.LJIIIZ(r1, (LifecycleOwner) null, view, (C0sP0) null, (Function1) null);
                }
                060E.LJIILL(0, this.LLJJIJIL);
            } else {
                0RuM.LJI(view);
            }
        }
        030i r12 = this.LLJJIJIIJIL;
        if (r12 != null) {
            r12.setGravity(1);
            r12.setId(c120520rsC.LIZIZ);
            r12.setText(c120520rsC.LIZJ);
            00fM.g5(r12, c120520rsC.LIZLLL);
        }
    }
}
