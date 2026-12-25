package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0rp5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C118590rp5 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0Pl3 LL;
    public final /* synthetic */ 0S88 LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118590rp5(0Pl3 r2, 0S88 r3, View view) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = view;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        FrameLayout.LayoutParams layoutParams;
        String str = this.LL.LLJJIJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("doAdjust:width:");
        sbLIZ.append(this.LLJJIJI.LIZ);
        sbLIZ.append(", height:");
        sbLIZ.append(this.LLJJIJI.LIZIZ);
        sbLIZ.append(", left:");
        sbLIZ.append(this.LLJJIJI.LIZLLL);
        sbLIZ.append(", top:");
        sbLIZ.append(this.LLJJIJI.LIZJ);
        0J5Q.LJIIL(12, str, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        ViewGroup.LayoutParams layoutParams2 = this.LLJJIJIIJIL.getLayoutParams();
        if ((layoutParams2 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams2) != null) {
            0S88 r2 = this.LLJJIJI;
            View view = this.LLJJIJIIJIL;
            layoutParams.width = r2.LIZ;
            layoutParams.height = r2.LIZIZ;
            layoutParams.gravity = 51;
            layoutParams.leftMargin = r2.LIZLLL;
            layoutParams.rightMargin = r2.LJ;
            layoutParams.topMargin = r2.LIZJ;
            00fM.U5(view, layoutParams);
        }
        return Unit.LIZ;
    }
}
