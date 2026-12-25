package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.Unit;

/* renamed from: X.0ZRV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZRV<T, R> implements 03CB {
    public static final C0ZRV<T, R> LL = new C0ZRV<>();

    public final Object apply(Object obj) {
        if (((BaseResponse) obj).status_code == 0) {
            return Unit.LIZ;
        }
        throw new RuntimeException("server error");
    }
}
