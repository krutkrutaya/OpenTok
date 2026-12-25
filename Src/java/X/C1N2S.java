package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1N2S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N2S<T, R> implements 03CB {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ String LLJJIJI;

    public C1N2S(Aweme aweme, String str) {
        this.LL = aweme;
        this.LLJJIJI = str;
    }

    public final Object apply(Object obj) {
        BaseResponse baseResponse = (BaseResponse) obj;
        0JP3[] r5 = 0JP3.values();
        int length = r5.length;
        boolean z = false;
        int i = 0;
        while (true) {
            if (i >= length) {
                0YGa r3 = new 0YGa(true);
                1UeG.LJ.getClass();
                ((0937) 1UeG.LJI.getValue()).LJI(r3, this.LL, this.LLJJIJI);
                z = true;
                break;
            }
            if (r5[i].getStatusCode() == baseResponse.status_code) {
                break;
            }
            i++;
        }
        return Boolean.valueOf(z);
    }
}
