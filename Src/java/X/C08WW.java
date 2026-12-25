package X;

import com.ss.android.ugc.feed.platform.ab.UnifyTouchDelegateScope;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08WW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08WW {
    public static final C02zH LIZ = C02zF.LIZJ(new C08WX());

    public static boolean LIZ() {
        UnifyTouchDelegateScope unifyTouchDelegateScopeLIZIZ = LIZIZ();
        if (unifyTouchDelegateScopeLIZIZ != null) {
            return Intrinsics.LJI(unifyTouchDelegateScopeLIZIZ.enable, Boolean.TRUE);
        }
        return false;
    }

    public static UnifyTouchDelegateScope LIZIZ() {
        return (UnifyTouchDelegateScope) LIZ.getValue();
    }
}
