package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.ui.AbsTakoRightBottomEntrance;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: Add missing generic type declarations: [T] */
/* renamed from: X.0DPE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DPE<T> extends 02zD implements Function2<T, Integer, Unit> {
    public final /* synthetic */ AbsTakoRightBottomEntrance<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0DPE(AbsTakoRightBottomEntrance<T> absTakoRightBottomEntrance) {
        super(2);
        this.LL = absTakoRightBottomEntrance;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj2).intValue();
        07Ei r0 = this.LL.df().LIZIZ();
        if (!08z2.LIZ(r0 != null ? r0.LIZJ : null)) {
            View containerView = this.LL.getContainerView();
            ViewGroup.LayoutParams layoutParams = containerView.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.bottomMargin = iIntValue;
            00fM.U5(containerView, marginLayoutParams);
        }
        return Unit.LIZ;
    }
}
