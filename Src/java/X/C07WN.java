package X;

import com.ss.android.ugc.aweme.ml.ab.SmartCDNRankMLModel;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.07WN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07WN extends C02zD implements Function0<SmartCDNRankMLModel> {
    public C07WN() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.ml.ab.SmartCDNRankMLModel, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final SmartCDNRankMLModel invoke() {
        return m.LJIIIZ().LJIJI(SmartCDNRankMLModel.class, null, "smart_cdn_rank_config", true);
    }
}
