package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import kotlin.jvm.functions.Function1;

/* renamed from: X.09XY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09XY extends 02zD implements Function1<Aweme, Boolean> {
    public C09XY() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(AwemeBizExtKt.isSubAweme((Aweme) obj));
    }
}
