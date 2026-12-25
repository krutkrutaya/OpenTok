package X;

import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.Unit;

/* renamed from: X.0mlq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C120830mlq implements 0EGk<Object> {
    public final void invoke(Object... objArr) {
        try {
            Object obj = objArr[0];
            Unit unit = null;
            AwemeRawAd awemeRawAd = obj instanceof AwemeRawAd ? (AwemeRawAd) obj : null;
            Object obj2 = objArr[1];
            String str = obj2 instanceof String ? (String) obj2 : null;
            if (awemeRawAd != null && str != null) {
                C4407082h.LIZLLL().LIZLLL(C030C.LIZ(), awemeRawAd, str);
                unit = Unit.LIZ;
            }
            C030D.m2constructorimpl(unit);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }
}
