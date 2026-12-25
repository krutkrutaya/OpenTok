package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Qfp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C255051Qfp extends 02zD implements Function2<0KCY, Boolean, 0KCY> {
    public final /* synthetic */ 0FSZ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C255051Qfp(0FSZ r2) {
        super(2);
        this.LL = r2;
    }

    public final Object invoke(Object obj, Object obj2) {
        0KCY r3 = (0KCY) obj;
        if (!((Boolean) obj2).booleanValue()) {
            r3.LIZIZ(this.LL.LJIIL);
            return r3;
        }
        Aweme aweme = this.LL.LJIIL;
        r3.getClass();
        if (aweme != null && aweme.getAwemeRawAd() != null) {
            r3.LJFF(aweme.getAwemeRawAd());
        }
        return r3;
    }
}
