package X;

import com.ss.android.ugc.aweme.amazon.model.AmazonTokenRemoveResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Qw2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C265101Qw2 extends 02zD implements Function1<C69470AxJ, Unit> {
    public final /* synthetic */ AmazonTokenRemoveResponse LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C265101Qw2(AmazonTokenRemoveResponse amazonTokenRemoveResponse) {
        super(1);
        this.LL = amazonTokenRemoveResponse;
    }

    public final Object invoke(Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        0GCa.LIZ.getClass();
        c69470AxJ.withParam(0GCa.LLJJIJIIJIL, String.valueOf(this.LL.statusCode));
        c69470AxJ.withParam(0GCa.LLJJIII, "Amazon_in_app_shopping_auth_page");
        return Unit.LIZ;
    }
}
