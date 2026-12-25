package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1InJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C314471InJ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C314471InJ(Aweme aweme, String str) {
        super(0);
        this.LL = aweme;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        089F.LJIIJ(this.LL);
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("prewarmOnFirstTap: cancelled video preload, aid=");
            sbLIZ.append(this.LLJJIJI);
            iMALogApiLIZ.LIZ(4, "AwemeOpenHelper", C753602y4.LIZIZ(sbLIZ));
        }
        return Unit.LIZ;
    }
}
