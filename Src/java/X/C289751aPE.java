package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1aPE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C289751aPE extends 02zD implements Function1<0AxJ, Unit> {
    public final /* synthetic */ 0BGo LL;
    public final /* synthetic */ C42910FDx LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C289751aPE(0BGo r2, C42910FDx c42910FDx) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = c42910FDx;
    }

    public final Object invoke(Object obj) {
        0AxJ r4 = (0AxJ) obj;
        0BGo r0 = this.LL;
        if (r0 != null) {
            r4.withContext(r0);
        }
        0Hoi.LIZ.getClass();
        r4.withParam(0Hoi.LIZJ, Long.valueOf(this.LLJJIJI.LIZIZ.getID()));
        r4.withParam(0Hoi.LIZIZ, this.LLJJIJI.LIZIZ.type);
        return Unit.LIZ;
    }
}
