package X;

import com.ss.android.ugc.aweme.share.ShareService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.14B7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14B7 extends C02zD implements Function0<List<? extends 0QGn>> {
    public final /* synthetic */ 0Qrk LL;
    public final /* synthetic */ AwemeSharePackage LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14B7(0Qrk r2, AwemeSharePackage awemeSharePackage) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = awemeSharePackage;
    }

    @Override // kotlin.jvm.functions.Function0
    public final List<? extends 0QGn> invoke() {
        ShareService shareService = 06DR.LIZ;
        0Qrk r0 = this.LL;
        return shareService.LJJJJLL(r0.LIZJ, r0.LIZ, r0.LJIIIIZZ, ((BaseSharePackage) this.LLJJIJI).extras);
    }
}
