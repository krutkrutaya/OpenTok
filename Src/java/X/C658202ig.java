package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02ig, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C658202ig extends 02zD implements Function1<C01EI, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C658202ig(String str, String str2) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final Object invoke(Object obj) {
        C01EI c01ei = (C01EI) obj;
        c01ei.LIZ("render_stage", new C657302iX(this.LL));
        c01ei.LIZ("show_with_resource_ready", new C657402iY(this.LL));
        c01ei.LIZ("image_load_strategy", new C657502iZ(this.LL));
        c01ei.LIZ("image_status", new C657602ia(this.LL));
        c01ei.LIZ("gecko_origin", new C657702ib(this.LL, this.LLJJIJI));
        c01ei.LIZ("gecko_download_priority", new C657802ic(this.LL, this.LLJJIJI));
        c01ei.LIZ("gecko_stage", new C657902id(this.LL, this.LLJJIJI));
        c01ei.LIZ("gecko_fail_error_code", new C658002ie(this.LL, this.LLJJIJI));
        c01ei.LIZ("is_fallback_rendering", new C658102if(this.LL));
        return Unit.LIZ;
    }
}
