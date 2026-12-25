package X;

import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Qfu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C255101Qfu extends 02zD implements Function2<0KCY, Boolean, 0KCY> {
    public final /* synthetic */ AwemeRawAd LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C255101Qfu(AwemeRawAd awemeRawAd) {
        super(2);
        this.LL = awemeRawAd;
    }

    public final Object invoke(Object obj, Object obj2) {
        0KCY r2 = (0KCY) obj;
        if (((Boolean) obj2).booleanValue()) {
            r2.LJFF(this.LL);
            return r2;
        }
        r2.LIZJ(this.LL);
        return r2;
    }
}
