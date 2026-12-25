package X;

import com.ss.android.ugc.aweme.discover.model.SearchUser;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.common.usercard.core.ui.SearchAwemeCardForUser;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1B2E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B2E extends 02zD implements Function2<Aweme, List<Aweme>, Unit> {
    public final /* synthetic */ SearchAwemeCardForUser LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1B2E(SearchAwemeCardForUser searchAwemeCardForUser) {
        super(2);
        this.LL = searchAwemeCardForUser;
    }

    public final Object invoke(Object obj, Object obj2) {
        List list = (List) obj2;
        SearchAwemeCardForUser searchAwemeCardForUser = this.LL;
        SearchUser searchUser = searchAwemeCardForUser.LLJLIL;
        if (searchUser != null) {
            if (list != null) {
                searchUser.awemeCards = list;
                searchAwemeCardForUser.LJFF(list);
            }
            List list2 = searchUser.awemeCards;
            if (list2 != null && !Intrinsics.LJI(searchAwemeCardForUser.LJI().LLJJJIL, list2)) {
                searchAwemeCardForUser.LJFF(list2);
            }
        }
        return Unit.LIZ;
    }
}
