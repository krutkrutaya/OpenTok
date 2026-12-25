package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0n1D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n1D extends C02zD implements Function1<Aweme, Boolean> {
    public C0n1D() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Boolean invoke(Aweme aweme) {
        Aweme aweme2 = aweme;
        return Boolean.valueOf(C723809De.LJJIJL(aweme2 != null ? aweme2.getAwemeRawAd() : null));
    }
}
