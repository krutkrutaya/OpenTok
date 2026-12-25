package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.lynx.tasm.LynxView;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.CommentLynxCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DN8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DN8 extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ CommentLynxCell LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ FrameLayout LLJJIJIL;
    public final /* synthetic */ 0NzH LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DN8(CommentLynxCell commentLynxCell, String str, String str2, FrameLayout frameLayout, 0NzH r6) {
        super(1);
        this.LL = commentLynxCell;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = frameLayout;
        this.LLJJJ = r6;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        LynxView lynxView;
        ViewGroup viewGroup;
        LynxView lynxView2 = (View) obj;
        if (Intrinsics.LJI(this.LL.LL, this.LLJJIJI)) {
            0Nws r2 = 0Nws.LIZ;
            String str = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJI;
            r2.getClass();
            if (0Nws.LJIILL(str, str2)) {
                ViewParent parent = lynxView2.getParent();
                if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                    00fM.LJJJJZ(lynxView2, viewGroup);
                }
                00fM.LJJJIL(this.LLJJIJIL);
                this.LLJJIJIL.addView(lynxView2);
                if ((lynxView2 instanceof 0BMC) && (lynxView = lynxView2) != null) {
                    0NzH r1 = this.LLJJJ;
                    lynxView.updateData(0Nx2.LIZ(r1, r1.LLJJIJIIJIL));
                }
                0Nws.LJJ(this.LLJJJ.LL);
                0Nx2.LIZIZ("CommentLynxCell bind success");
            }
        }
        return Unit.LIZ;
    }
}
