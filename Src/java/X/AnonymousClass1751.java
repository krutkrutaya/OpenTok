package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.model.MGetTranslationResponse;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* renamed from: X.1751, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class AnonymousClass1751 implements 03C7 {
    public final /* synthetic */ 0SuR LL;
    public final /* synthetic */ List LLJJIJI;

    public /* synthetic */ AnonymousClass1751(0SuR r1, List list) {
        this.LL = r1;
        this.LLJJIJI = list;
    }

    public final void accept(Object obj) {
        Object obj2;
        Map<String, MGetTranslationResponse.Data.Translation> map;
        0SuR r5 = this.LL;
        List list = this.LLJJIJI;
        BaseResponse baseResponse = (BaseResponse) obj;
        r5.getClass();
        02xm.LIZ("PublicScreenPresenter@c5a7.onFetch$1L");
        ArrayList arrayList = new ArrayList();
        if (baseResponse == null || (obj2 = baseResponse.data) == null || (map = ((MGetTranslationResponse.Data) obj2).translations) == null) {
            list = arrayList;
        } else {
            r5.LLLZIL.LIZLLL(list, map);
        }
        r5.LLLJ.addAll(list);
        r5.LJLLI();
        02xm.LIZIZ("PublicScreenPresenter@c5a7.onFetch$1L");
    }
}
