package X;

import com.bytedance.android.live.dynamicstrategy.strategy.Strategy;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Xjo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C233751Xjo extends 02zD implements Function1<Strategy, Boolean> {
    public C233751Xjo() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((Strategy) obj).decisionKey.length() > 0);
    }
}
