package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04N1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04N1 extends 02zD implements Function1<086A, Boolean> {
    public C04N1() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Aweme aweme = ((086A) obj).LIZ;
        boolean z = false;
        if (aweme != null && 08Ry.LJIIIZ(aweme.getAid()) && aweme.getAwemeType() == 333) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
