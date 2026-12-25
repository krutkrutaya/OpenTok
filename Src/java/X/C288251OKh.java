package X;

import android.util.Pair;
import com.bytedance.android.live.network.response.BaseListResponse;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1OKh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C288251OKh<T, R> implements 03CB {
    public final /* synthetic */ 03KJ<String> LL;

    public C288251OKh(03KJ<String> r1) {
        this.LL = r1;
    }

    public final Object apply(Object obj) {
        BaseListResponse baseListResponse = (BaseListResponse) obj;
        ArrayList arrayList = new ArrayList();
        List list = baseListResponse.data;
        if (list != null) {
            arrayList.addAll(list);
        }
        return new 0P23(Pair.create(arrayList, baseListResponse.extra), baseListResponse.LIZIZ, baseListResponse.LIZJ, baseListResponse.LIZLLL, "draw", (String) this.LL.element);
    }
}
