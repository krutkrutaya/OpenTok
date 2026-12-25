package X;

import com.bytedance.android.live.liveinteract.multilive.model.IdGenResponse;
import com.bytedance.android.live.network.response.BaseResponse;

/* renamed from: X.0YJ5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YJ5<T, R> implements 03CB {
    public static final C0YJ5<T, R> LL = new C0YJ5<>();

    public final Object apply(Object obj) {
        return Long.valueOf(((IdGenResponse.ResponseData) ((BaseResponse) obj).data).id);
    }
}
