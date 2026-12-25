package X;

import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.discover.model.SearchUser;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.common.usercard.core.ui.SearchAwemeCardForUser;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ROe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C153620ROe extends 02zD implements Function2<List<? extends Aweme>, Integer, Unit> {
    public final /* synthetic */ C154840RSw LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C153620ROe(C154840RSw c154840RSw) {
        super(2);
        this.LL = c154840RSw;
    }

    public final Object invoke(Object obj, Object obj2) {
        List list;
        SearchUser searchUser;
        List list2;
        List listSubList;
        List list3;
        List<Aweme> list4 = (List) obj;
        ((Number) obj2).intValue();
        if (list4 != null) {
            C154840RSw c154840RSw = this.LL;
            for (Aweme aweme : list4) {
                0GX6 r0 = c154840RSw.LJIJI;
                0Gj8.LIZIZ(aweme, r0 != null ? r0.LJIILLIIL : null);
            }
        }
        SearchAwemeCardForUser searchAwemeCardForUser = this.LL.LJIIL;
        if (searchAwemeCardForUser != null && list4 != null && searchAwemeCardForUser.LLJLL) {
            Integer num = C0RPW.LJFF;
            int iIntValue = num != null ? num.intValue() : 0;
            SearchUser searchUser2 = searchAwemeCardForUser.LLJLIL;
            int size = (searchUser2 == null || (list3 = searchUser2.awemeCards) == null) ? 0 : list3.size();
            if (size > iIntValue && (searchUser = searchAwemeCardForUser.LLJLIL) != null && (list2 = searchUser.awemeCards) != null && (listSubList = list2.subList(iIntValue, size)) != null) {
                listSubList.clear();
            }
            SearchUser searchUser3 = searchAwemeCardForUser.LLJLIL;
            if (searchUser3 != null && (list = searchUser3.awemeCards) != null) {
                list.addAll(list4);
            }
            int size2 = list4.size();
            int size3 = searchAwemeCardForUser.LLJJJ.size();
            0GTD.LIZ.getClass();
            0GTD.LJ(size3, list4, false);
            searchAwemeCardForUser.LLJJJ.addAll(list4);
            0Gc3<Aweme> r10 = searchAwemeCardForUser.LJI().LLJJJJJIL;
            int size4 = ((ConcurrentHashMap) r10.LIZIZ).size();
            int i = 0;
            for (Object obj3 : list4) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                Aweme aweme2 = (Aweme) obj3;
                if (aweme2 != null) {
                    String aid = aweme2.getAid();
                    if (aid != null) {
                        ((ConcurrentHashMap) r10.LIZIZ).put(aid, new Pair(Integer.valueOf(i + size4), aweme2));
                    }
                    ((IAwemeService) r10.LJ.getValue()).LLLLLLLLLL(aweme2);
                    r10.LIZJ().LIZ(aweme2);
                }
                i = i2;
            }
            searchAwemeCardForUser.LJI().notifyItemRangeInserted(size3, size2);
            searchAwemeCardForUser.LLJLL = false;
        }
        return Unit.LIZ;
    }
}
