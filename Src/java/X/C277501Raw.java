package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.1Raw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C277501Raw extends RecyclerView.ViewHolder implements 033M {
    public static final /* synthetic */ int LLJJLIIIJLLLLLLLZ = 0;
    public final /* synthetic */ 03SV LL;
    public final InterfaceC277801RbQ LLJJIJI;
    public final 03gO<C277371Raj> LLJJIJIIJIL;
    public final SmartImageView LLJJIJIL;
    public final FrameLayout LLJJJ;
    public final TuxTextView LLJJJIL;
    public final TuxIconView LLJJJJ;
    public int LLJJJJJIL;
    public C278301RcE LLJJJJLIIL;
    public final boolean LLJJL;

    public C277501Raw(View view, InterfaceC277801RbQ interfaceC277801RbQ, 07lv r8) {
        super(view);
        this.LL = 03SW.LIZIZ();
        this.LLJJIJI = interfaceC277801RbQ;
        this.LLJJIJIIJIL = r8;
        this.LLJJIJIL = view.findViewById(2131371136);
        this.LLJJJ = (FrameLayout) view.findViewById(2131385917);
        05ms r1 = view.findViewById(2131401936);
        this.LLJJJIL = view.findViewById(2131402045);
        this.LLJJJJ = (TuxIconView) view.findViewById(2131401776);
        this.LLJJJJJIL = -1;
        boolean zLIZ = 0m3f.LIZ(view.getContext());
        this.LLJJL = zLIZ;
        040A.LIZLLL(this, (CoroutineContext) null, (040F) null, new C178630bmZ(this, null), 3);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.height = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(zLIZ ? 142 : 207)));
        layoutParams.width = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(C312451Us7.LIZIZ(zLIZ))));
        00fM.U5(view, layoutParams);
        05yB r2 = new 05yB();
        r2.LIZ = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(C312451Us7.LIZIZ(0m3f.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext())))));
        r2.LIZIZ = C264605Bb.LIZJ(C04BV.LIZIZ(94));
        r2.LIZLLL = 2131099767;
        r2.LJ = Float.valueOf(0.0f);
        r2.LJFF = Float.valueOf(0.9f);
        r2.LJII = 05xx.LINEAR;
        r2.LJI = 05xp.VERTICAL;
        r1.setTuxDarkLayer(r2);
    }

    public final CoroutineContext getCoroutineContext() {
        return this.LL.LL;
    }
}
