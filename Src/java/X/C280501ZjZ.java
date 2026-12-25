package X;

import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.ad.FeatureCenterModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1ZjZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C280501ZjZ extends 02zD implements Function1<0AxJ, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 0GC6 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C280501ZjZ(0GC6 r2, String str, boolean z) {
        super(1);
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r2;
    }

    public final Object invoke(Object obj) {
        FeatureCenterModel feature;
        0AxJ r4 = (0AxJ) obj;
        0HAn.LIZ.getClass();
        r4.withParam(0HAn.LJFF, "get_rule");
        r4.withParam(0HAn.LJ, this.LL ? "success" : "fail");
        r4.withParam(0HAn.LIZLLL, this.LLJJIJI);
        05k0 r2 = 0HAn.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("features-");
        AwemeRawAd awemeRawAd = this.LLJJIJIIJIL.getAwemeRawAd();
        sbLIZ.append((awemeRawAd == null || (feature = awemeRawAd.getFeature()) == null) ? null : feature.iabRecordingType);
        r4.withParam(r2, 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }
}
