package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1KMA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KMA extends C02zD implements Function0<Unit> {
    public final /* synthetic */ Object LL;
    public final /* synthetic */ C1KMG<Object> LLJJIJI;
    public final /* synthetic */ C1KMB<Object> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KMA(Object obj, C1KMG<Object> c1kmg, C1KMB<Object> c1kmb) {
        super(0);
        this.LL = obj;
        this.LLJJIJI = c1kmg;
        this.LLJJIJIIJIL = c1kmb;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        Object obj = this.LL;
        C1KMG<Object> c1kmg = this.LLJJIJI;
        if (obj == null) {
            if (c1kmg != null) {
                c1kmg.LIZIZ(LinkCoreError.Companion.getCOMMON_RESPONSE_INVALID(), new Throwable("The response is null or invalid."));
            }
        } else if (c1kmg != null) {
            c1kmg.LIZ(obj);
        }
        Function0<Unit> function0 = this.LLJJIJIIJIL.LLJJJ;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }
}
