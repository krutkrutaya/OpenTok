package Y;

import X.02xm;
import X.02y4;
import X.03C7;
import X.06Q7;
import X.0Teg;
import X.C0rO8;
import X.C0sRQ;
import com.bytedance.android.live.liveinteract.multilive.model.MultiLiveGuestInfoList;
import com.bytedance.android.live.network.response.BaseResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AfS9S0300100_24_I1 implements 03C7 {
    public final int $t;
    public long j3;
    public Object l0;
    public Object l1;
    public Object l2;

    public AfS9S0300100_24_I1(long j, Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.j3 = j;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void accept$0(AfS9S0300100_24_I1 afS9S0300100_24_I1, Object obj) {
        02xm.LIZ("BoardGeniusViewNew@8ab8.startCountDown$1");
        if (((C0sRQ) afS9S0300100_24_I1.l0).LLJJJJ) {
            ((C0sRQ) afS9S0300100_24_I1.l0).LIZJ(afS9S0300100_24_I1.j3, (List) afS9S0300100_24_I1.l1, (List) afS9S0300100_24_I1.l2);
        } else {
            ((C0sRQ) afS9S0300100_24_I1.l0).LIZJ(afS9S0300100_24_I1.j3, (List) afS9S0300100_24_I1.l2, (List) afS9S0300100_24_I1.l1);
        }
        ((C0sRQ) afS9S0300100_24_I1.l0).LLJJJJ = !r1.LLJJJJ;
        02xm.LIZIZ("BoardGeniusViewNew@8ab8.startCountDown$1");
    }

    public static final void accept$1(AfS9S0300100_24_I1 afS9S0300100_24_I1, Object obj) {
        MultiLiveGuestInfoList multiLiveGuestInfoList;
        02xm.LIZ("FeedGuestBusinessUserManager@9721.fetchUserListForFeed$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        long j = afS9S0300100_24_I1.j3;
        C0rO8 c0rO8 = (C0rO8) afS9S0300100_24_I1.l0;
        if (j == c0rO8.LLJJIJIL && baseResponse != null && (multiLiveGuestInfoList = (MultiLiveGuestInfoList) baseResponse.data) != null) {
            Function1 function1 = (Function1) afS9S0300100_24_I1.l1;
            Function1 function12 = (Function1) afS9S0300100_24_I1.l2;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fetchUserListForFeed success size=");
            ArrayList arrayList = multiLiveGuestInfoList.onLineUsers;
            sbLIZ.append(arrayList != null ? arrayList.size() : 0);
            06Q7.LJIIIZ("FeedGuestBusinessUserManager", 02y4.LIZIZ(sbLIZ));
            c0rO8.LL.recycle();
            c0rO8.LL.LIZIZ(multiLiveGuestInfoList);
            if (function1 != null) {
                function1.invoke(c0rO8.LL);
            }
            Iterator<0Teg> it = c0rO8.LLJJIJIIJIL.iterator();
            while (it.hasNext()) {
                it.next().Nh(c0rO8.LL, 1);
            }
            if (function12 != null) {
                function12.invoke(c0rO8.LL);
            }
        }
        02xm.LIZIZ("FeedGuestBusinessUserManager@9721.fetchUserListForFeed$1");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
