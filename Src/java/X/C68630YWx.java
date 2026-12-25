package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.subscription.pgc.data.network.DataResponse;

/* renamed from: X.0YWx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C68630YWx<T, R> implements 03CB {
    public static final C68630YWx<T, R> LL = new C68630YWx<>();

    public final Object apply(Object obj) {
        DataResponse dataResponse = (DataResponse) obj;
        if (((BaseResponse) dataResponse).status_code == 0) {
            T t = dataResponse.data;
            if (t != null) {
                return t;
            }
            "Missing Spotlight update data".toString();
            throw new IllegalStateException("Missing Spotlight update data");
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Spotlight update failed: ");
        sbLIZ.append(((BaseResponse) dataResponse).status_code);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }
}
