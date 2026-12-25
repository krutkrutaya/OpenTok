package X;

import android.view.ViewGroup;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.StatusFooterCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Ms6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C216771Ms6 extends 02zD implements Function1<031L, Unit> {
    public final /* synthetic */ StatusFooterCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C216771Ms6(StatusFooterCell statusFooterCell) {
        super(1);
        this.LL = statusFooterCell;
    }

    public final Object invoke(Object obj) {
        031L r4 = (031L) obj;
        r4.setText(0Afp.LJIIJ(2131830323));
        r4.setButtonVariant(0);
        ViewGroup.LayoutParams layoutParams = r4.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.width = -2;
        }
        r4.setButtonSize(2);
        05Ch.LJIIL(r4, Integer.valueOf(0Jru.LIZ(r4, 30)), (Integer) null, Integer.valueOf(0Jru.LIZ(r4, 30)), (Integer) null, 26);
        00fM.L7(new 0Z4k(r4, 0O1e.LIZ(r4), 700, new C1N09(this.LL, null)), r4);
        return Unit.LIZ;
    }
}
