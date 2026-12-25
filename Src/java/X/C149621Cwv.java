package X;

import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.anchor.service.ECommerceVideoService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Cwv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C149621Cwv extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ ECommerceVideoService LL;
    public final /* synthetic */ InterfaceC149641Cwx LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149621Cwv(ECommerceVideoService eCommerceVideoService, InterfaceC149641Cwx interfaceC149641Cwx, View view, String str) {
        super(1);
        this.LL = eCommerceVideoService;
        this.LLJJIJI = interfaceC149641Cwx;
        this.LLJJIJIIJIL = view;
    }

    public final Object invoke(Object obj) {
        ((Boolean) obj).booleanValue();
        ECommerceVideoService eCommerceVideoService = this.LL;
        InterfaceC149641Cwx interfaceC149641Cwx = this.LLJJIJI;
        this.LLJJIJIIJIL.getContext();
        eCommerceVideoService.getClass();
        View viewE0 = interfaceC149641Cwx.e0();
        if (viewE0 != null) {
            C1CWP.LIZ(viewE0);
        }
        return Unit.LIZ;
    }
}
