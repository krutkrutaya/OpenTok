package X;

import com.ss.android.ugc.aweme.ecommerce.preloader.condition.ECAPIInterceptorNetworkHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0qrH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C201630qrH extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C201650qrJ LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C201630qrH(String str, C201650qrJ c201650qrJ) {
        super(1);
        this.LL = str;
        this.LLJJIJI = c201650qrJ;
    }

    public final Object invoke(Object obj) {
        053p r0 = ECAPIInterceptorNetworkHandler.LIZLLL;
        String str = this.LL;
        C201650qrJ c201650qrJ = this.LLJJIJI;
        if (str != null && c201650qrJ != null && ECAPIInterceptorNetworkHandler.LJ.remove(str, c201650qrJ)) {
            c201650qrJ.LIZ.countDown();
        }
        return Unit.LIZ;
    }
}
