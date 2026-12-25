package X;

import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0j9m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C81380j9m extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C81320j9g LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL = "/api/v1/shop/bill_info/get";
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ HashMap<String, Object> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81380j9m(C81320j9g c81320j9g, int i, boolean z, HashMap map) {
        super(0);
        this.LL = c81320j9g;
        this.LLJJIJI = i;
        this.LLJJIJIL = z;
        this.LLJJJ = map;
    }

    public final Object invoke() {
        C06HB.LIZLLL("rd_page_params_check", new C81460j9u(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ));
        return Unit.LIZ;
    }
}
