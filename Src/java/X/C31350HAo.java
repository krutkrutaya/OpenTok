package X;

import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0HAo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C31350HAo extends 02zD implements Function1<0AxJ, Unit> {
    public final /* synthetic */ AwemeRawAd LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31350HAo(AwemeRawAd awemeRawAd, String str, int i) {
        super(1);
        this.LL = awemeRawAd;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke(Object obj) {
        0AxJ r4 = (0AxJ) obj;
        C31340HAn.LIZ.getClass();
        r4.withParam(C31340HAn.LJFF, "get_rule_from_pack");
        r4.withParam(C31340HAn.LJJIJL, this.LL.getWebUrl());
        r4.withParam(C31340HAn.LIZLLL, this.LLJJIJI);
        r4.withParam(C31340HAn.LIZJ, Long.valueOf(this.LLJJIJIIJIL));
        return Unit.LIZ;
    }
}
