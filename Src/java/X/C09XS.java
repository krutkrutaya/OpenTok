package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function1;

/* renamed from: X.09XS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09XS extends 02zD implements Function1<Aweme, Boolean> {
    public C09XS() {
        super(1);
    }

    public final Object invoke(Object obj) {
        boolean zB5;
        Aweme aweme = (Aweme) obj;
        boolean z = false;
        if (aweme.isAd()) {
            try {
                zB5 = 09KR.LIZIZ.b5(aweme);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                zB5 = false;
            }
            if (zB5) {
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }
}
