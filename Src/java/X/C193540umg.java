package X;

import com.ss.android.ugc.aweme.preload.api.IIMPreloadService;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0umg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C193540umg extends 02zD implements Function1<Integer, Boolean> {
    public final /* synthetic */ C193550umh LL;
    public final /* synthetic */ 0CUd LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193540umg(C193550umh c193550umh, 0CUd r3) {
        super(1);
        this.LL = c193550umh;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        0CT7 r1;
        IIMPreloadService.LIZ.getClass();
        IIMPreloadService iIMPreloadServiceLIZ = 0CRZ.LIZ();
        if (iIMPreloadServiceLIZ != null && (r1 = iIMPreloadServiceLIZ.LIZIZ()) != null) {
            r1.onFailed(this.LL.LIZ);
        }
        this.LLJJIJI.LJFF(this.LL.LIZ);
        return Boolean.FALSE;
    }
}
