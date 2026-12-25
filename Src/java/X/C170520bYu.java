package X;

import android.view.View;
import android.widget.FrameLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0bYu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C170520bYu extends 02zD implements Function2<03dv, Integer, Unit> {
    public final /* synthetic */ 0EHE LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170520bYu(0EHE r2) {
        super(2);
        this.LL = r2;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj2).intValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[assembleMainParts], rightView visibility = ");
        sbLIZ.append(iIntValue);
        08YX.LIZLLL("InnerPushAssemWindow", 02y4.LIZIZ(sbLIZ));
        00fM.LJLLL(iIntValue, (FrameLayout) this.LL.LLLF.getValue());
        View view = (View) this.LL.LLL.getValue();
        view.setPaddingRelative(view.getPaddingStart(), view.getPaddingTop(), iIntValue == 8 ? C264605Bb.LIZJ(C04BV.LIZIZ(16)) : 0, view.getPaddingBottom());
        return Unit.LIZ;
    }
}
