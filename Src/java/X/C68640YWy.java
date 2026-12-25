package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.subscription.pgc.data.network.DataResponse;

/* renamed from: X.0YWy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C68640YWy<T, R> implements 03CB {
    public static final C68640YWy<T, R> LL = new C68640YWy<>();

    public final Object apply(Object obj) {
        DataResponse dataResponse = (DataResponse) obj;
        if (((BaseResponse) dataResponse).status_code == 0) {
            T t = dataResponse.data;
            if (t != null) {
                return t;
            }
            "Missing Spotlight query data".toString();
            throw new IllegalStateException("Missing Spotlight query data");
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Spotlight query failed: ");
        sbLIZ.append(((BaseResponse) dataResponse).status_code);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }
}
