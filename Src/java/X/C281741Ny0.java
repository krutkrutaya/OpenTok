package X;

import com.ss.android.ugc.aweme.ecommerce.anchor.showcase.models.GetItemShopShowcaseInfoResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Ny0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C281741Ny0 extends 02zD implements Function1<GetItemShopShowcaseInfoResponse, Unit> {
    public final /* synthetic */ C281691Nxv LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C281741Ny0(C281691Nxv c281691Nxv) {
        super(1);
        this.LL = c281691Nxv;
    }

    public final Object invoke(Object obj) {
        03gj r1 = this.LL.LJ;
        String str = ((GetItemShopShowcaseInfoResponse) obj).secondLineText;
        if (str == null) {
            str = "";
        }
        r1.setValue(str);
        return Unit.LIZ;
    }
}
