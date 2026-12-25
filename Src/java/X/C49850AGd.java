package X;

import com.ss.android.ugc.aweme.ecommerce.preload.gecko.settings.EcomGeckoPreloadConfigItem;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0AGd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C49850AGd extends 02zD implements Function0<Unit> {
    public final /* synthetic */ EcomGeckoPreloadConfigItem LL;
    public final /* synthetic */ Set<String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C49850AGd(EcomGeckoPreloadConfigItem ecomGeckoPreloadConfigItem, Set<String> set) {
        super(0);
        this.LL = ecomGeckoPreloadConfigItem;
        this.LLJJIJI = set;
    }

    public final Object invoke() {
        Integer num = this.LL.waitCPUFree;
        if (num == null || num.intValue() == 0) {
            040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0Bx1(this.LLJJIJI, this.LL, (03z4) null), 2);
        } else {
            0Bxo.LIZ(new 0Bxa(this.LL, this.LLJJIJI));
        }
        return Unit.LIZ;
    }
}
