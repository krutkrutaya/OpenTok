package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0rp6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C118600rp6 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ 0Pl3 LLJJIJI;
    public final /* synthetic */ Rect LLJJIJIIJIL;
    public final /* synthetic */ 0S88 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118600rp6(View view, 0Pl3 r3, Rect rect, 0S88 r5) {
        super(0);
        this.LL = view;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = rect;
        this.LLJJIJIL = r5;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        ViewGroup.LayoutParams layoutParams = this.LL.getLayoutParams();
        FrameLayout.LayoutParams layoutParams2 = layoutParams instanceof FrameLayout.LayoutParams ? (FrameLayout.LayoutParams) layoutParams : null;
        String str = this.LLJJIJI.LLJJIJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("doAdjustV1: rect=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", width:");
        sbLIZ.append(this.LLJJIJIL.LIZ);
        sbLIZ.append(", height:");
        sbLIZ.append(this.LLJJIJIL.LIZIZ);
        sbLIZ.append(", left:");
        sbLIZ.append(this.LLJJIJIL.LIZLLL);
        sbLIZ.append(", top:");
        sbLIZ.append(this.LLJJIJIL.LIZJ);
        0J5Q.LJIIL(12, str, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        if (layoutParams2 != null) {
            0S88 r2 = this.LLJJIJIL;
            View view = this.LL;
            layoutParams2.width = r2.LIZ;
            layoutParams2.height = r2.LIZIZ;
            layoutParams2.gravity = 51;
            layoutParams2.leftMargin = r2.LIZLLL;
            layoutParams2.rightMargin = r2.LJ;
            layoutParams2.topMargin = r2.LIZJ;
            00fM.U5(view, layoutParams2);
        }
        return Unit.LIZ;
    }
}
