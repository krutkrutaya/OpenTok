package X;

import com.ss.android.ugc.aweme.preload.api.IIMPreloadService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0umc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C193500umc extends 02zD implements Function2<String, C0wK4, Unit> {
    public final /* synthetic */ 03KJ<C0wK4> LL;
    public final /* synthetic */ C193550umh LLJJIJI;
    public final /* synthetic */ 0CUd LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193500umc(03KJ<C0wK4> r2, C193550umh c193550umh, 0CUd r4) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = c193550umh;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj, Object obj2) {
        0CT7 r1;
        this.LL.element = obj2;
        IIMPreloadService.LIZ.getClass();
        IIMPreloadService iIMPreloadServiceLIZ = 0CRZ.LIZ();
        if (iIMPreloadServiceLIZ != null && (r1 = iIMPreloadServiceLIZ.LIZIZ()) != null) {
            r1.LIZIZ(this.LLJJIJI.LIZ);
        }
        this.LLJJIJIIJIL.LJFF(this.LLJJIJI.LIZ);
        return Unit.LIZ;
    }
}
