package X;

import com.ss.android.ugc.aweme.config.Crowd;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0R8F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R8F extends 02zD implements Function0<Boolean> {
    public C0R8F() {
        super(0);
    }

    public final Object invoke() {
        int i;
        Crowd crowdLIZ = 09Ch.LIZ();
        boolean z = false;
        if (crowdLIZ != null && 100 <= (i = crowdLIZ.showInterestWord) && i < 200 && C0R8D.LIZ().wordExposeLimit != 0 && C0R8D.LIZ().wordUnClickLimit != 0) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
