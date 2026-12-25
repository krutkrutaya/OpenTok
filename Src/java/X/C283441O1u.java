package X;

import com.ss.android.ugc.aweme.multi.maker.ShopWindowAnchorMaker;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1O1u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C283441O1u extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ShopWindowAnchorMaker LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C283441O1u(ShopWindowAnchorMaker shopWindowAnchorMaker) {
        super(0);
        this.LL = shopWindowAnchorMaker;
    }

    public final Object invoke() {
        06s6.LJIIIIZZ("ec_cart_refresh", this.LL.LLJJJJLIIL);
        06s6.LJIIIIZZ("ec_page_destroy", this.LL.LLJJJJLIIL);
        06s6.LJIIIIZZ("ec_page_show", this.LL.LLJJJJLIIL);
        return Unit.LIZ;
    }
}
