package X;

import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1aMH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C287921aMH extends 02zD implements Function1<0AxJ, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ 0JVj LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C287921aMH(long j, 0JVj r4) {
        super(1);
        this.LL = j;
        this.LLJJIJI = r4;
    }

    public final Object invoke(Object obj) {
        0AxJ r4 = (0AxJ) obj;
        C288751aNc.LIZ.getClass();
        r4.withParam(C288751aNc.LIZIZ, Long.valueOf(this.LL));
        05k0 r1 = C288751aNc.LIZJ;
        AwemeRawAd awemeRawAd = this.LLJJIJI.LIZIZ;
        r4.withParam(r1, awemeRawAd != null ? awemeRawAd.getCreativeId() : null);
        return Unit.LIZ;
    }
}
