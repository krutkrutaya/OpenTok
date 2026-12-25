package X;

import com.ss.android.ugc.aweme.feed.api.FeedActionApi;
import java.util.concurrent.Callable;

/* renamed from: X.0dxZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class CallableC113610dxZ implements Callable {
    public final /* synthetic */ Object[] LL;

    public CallableC113610dxZ(Object[] objArr) {
        this.LL = objArr;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("ItemDeleteModel@4b84.sendRequest$1");
        Object[] objArr = this.LL;
        if (objArr.length == 2) {
            String str = (String) objArr[0];
            FeedActionApi.LIZIZ(str, ((Boolean) objArr[1]).booleanValue());
            02xm.LIZIZ("ItemDeleteModel@4b84.sendRequest$1");
            return str;
        }
        String str2 = (String) objArr[0];
        FeedActionApi.LIZ(str2);
        02xm.LIZIZ("ItemDeleteModel@4b84.sendRequest$1");
        return str2;
    }
}
