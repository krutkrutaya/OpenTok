package X;

import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1b6z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C316881b6z extends 02zD implements Function1<0AxJ, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ AwemeRawAd LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C316881b6z(long j, AwemeRawAd awemeRawAd, String str) {
        super(1);
        this.LL = j;
        this.LLJJIJI = awemeRawAd;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke(Object obj) {
        0AxJ r4 = (0AxJ) obj;
        C316901b71.LIZ.getClass();
        r4.withParam(C316901b71.LIZIZ, Long.valueOf(this.LL));
        r4.withParam(C316901b71.LIZJ, Long.valueOf(this.LLJJIJI.getBocIntervalSeconds()));
        r4.withParam(C316901b71.LIZLLL, this.LLJJIJIIJIL);
        r4.withParam(C316901b71.LJ, "boc");
        return Unit.LIZ;
    }
}
