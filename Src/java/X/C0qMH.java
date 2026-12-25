package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0QMH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QMH extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ 0HA9 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QMH(0HA9 r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        0HA9 r5 = this.LL;
        Object obj2 = ((0F3b) r5).LLJJIJI.LIZJ;
        String str = null;
        Aweme aweme = obj2 instanceof Aweme ? (Aweme) obj2 : null;
        r5.LJJIII("yes");
        0FDx r6 = r5.LJIILJJIL();
        String strLJJIIJZLJL = r5.LJJIIJZLJL();
        Long lValueOf = Long.valueOf(((0F3b) r5).LL.getID());
        if (strLJJIIJZLJL != null && (!c0.LJJJJJ(strLJJIIJZLJL))) {
            str = strLJJIIJZLJL;
        }
        r6.logAd(1RcV.LIZ, new 1RcU(str, lValueOf));
        1RcN.LIZIZ.LIZJ();
        String strLJJIIJ = r5.LJJIIJ("feedback_yes_toast", "We've received your feedback.");
        ViewGroup viewGroup = ((0F3b) r5).LLJLLL;
        if (viewGroup != null) {
            05XK r0 = new 05XK(viewGroup);
            r0.LJIIL(strLJJIIJ);
            r0.LJIILIIL();
        }
        if (aweme != null) {
            07Az.LIZ(new 07Yr("homepage_hot", "FUNCTION_FROM_NOT_INTERESTED", "not_interested", aweme));
        }
        return Unit.LIZ;
    }
}
