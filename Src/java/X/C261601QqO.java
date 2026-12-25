package X;

import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1QqO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C261601QqO extends 02zD implements Function1<C69470AxJ, Unit> {
    public final /* synthetic */ AwemeRawAd LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C261601QqO(AwemeRawAd awemeRawAd) {
        super(1);
        this.LL = awemeRawAd;
    }

    public final Object invoke(Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        0FXR.LIZ.getClass();
        c69470AxJ.withParam(0FXR.LJJJJI, "prefetchHTML");
        c69470AxJ.withParam(0FXR.LJJJJJL, "trigger");
        05k0 r2 = 0FXR.LJJJJLI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preload-");
        sbLIZ.append(this.LL.getPreloadH5Type());
        c69470AxJ.withParam(r2, 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }
}
