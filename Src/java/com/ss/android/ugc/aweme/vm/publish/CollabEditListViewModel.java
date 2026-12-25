package com.ss.android.ugc.aweme.vm.publish;

import X.03z4;
import X.06Kn;
import X.07QX;
import X.0JG3;
import X.0Jt1;
import X.0Jt3;
import X.15xL;
import X.C06290U1b;
import X.C0U1Z;
import X.C0eA2;
import X.C0eA8;
import X.C0f0Z;
import X.C0fTB;
import X.C117640e9s;
import X.C117670e9v;
import X.C117700e9y;
import X.C128360egG;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.model.MentionQueryPaginationParam;
import com.ss.android.ugc.aweme.model.MentionRecommendQueryRequest;
import com.ss.android.ugc.aweme.model.MentionRecommendResponse;
import com.ss.android.ugc.aweme.model.UserListWithPagination;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.model.SearchUserSugResponse;
import com.ss.android.ugc.aweme.search.service.ISearchUserService;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class CollabEditListViewModel extends AssemListViewModel<C128360egG, 07QX, C117640e9s> {
    public String LL = "";

    public final 0Jt1<C117640e9s> Ka3(boolean z, C117640e9s c117640e9s) {
        Object obj;
        MentionRecommendQueryRequest mentionRecommendQueryRequestLIZ;
        UserListWithPagination userListWithPagination;
        List<User> list;
        UserListWithPagination userListWithPagination2;
        List<User> list2;
        if (z || c117640e9s == null) {
            obj = null;
            mentionRecommendQueryRequestLIZ = C0eA2.LIZ(10L, null, null, null, null, null, null, 0L, 254);
            if (mentionRecommendQueryRequestLIZ == null) {
                0Jt3 r0 = 0Jt1.LIZ;
                Exception exc = new Exception("Create mention recommend request failed");
                r0.getClass();
                return new C06290U1b(exc);
            }
        } else {
            obj = null;
            mentionRecommendQueryRequestLIZ = C0eA2.LIZ(10L, new MentionQueryPaginationParam(((Boolean) c117640e9s.LIZ.getSecond()).booleanValue(), ((Number) c117640e9s.LIZ.getFirst()).longValue()), new MentionQueryPaginationParam(((Boolean) c117640e9s.LIZIZ.getSecond()).booleanValue(), ((Number) c117640e9s.LIZIZ.getFirst()).longValue()), new MentionQueryPaginationParam(((Boolean) c117640e9s.LIZJ.getSecond()).booleanValue(), ((Number) c117640e9s.LIZJ.getFirst()).longValue()), new MentionQueryPaginationParam(((Boolean) c117640e9s.LIZLLL.getSecond()).booleanValue(), ((Number) c117640e9s.LIZLLL.getFirst()).longValue()), null, null, 0L, 224);
            if (mentionRecommendQueryRequestLIZ == null) {
                0Jt3 r02 = 0Jt1.LIZ;
                Exception exc2 = new Exception("Create mention recommend request failed");
                r02.getClass();
                return new C06290U1b(exc2);
            }
        }
        try {
            MentionRecommendResponse mentionRecommendResponseLIZLLL = C0fTB.LIZIZ.LIZLLL(mentionRecommendQueryRequestLIZ);
            List listLIZIZ = C117700e9y.LIZIZ(z, mentionRecommendResponseLIZLLL);
            if (z) {
                UserListWithPagination userListWithPagination3 = mentionRecommendResponseLIZLLL.friendUserList;
                if (userListWithPagination3 != null) {
                    if (!userListWithPagination3.hasMore) {
                    }
                    return 0Jt3.LJFF(0Jt1.LIZ, obj, C117700e9y.LIZ(mentionRecommendResponseLIZLLL), listLIZIZ, 1);
                }
                UserListWithPagination userListWithPagination4 = mentionRecommendResponseLIZLLL.followingUserList;
                if ((userListWithPagination4 != null && userListWithPagination4.hasMore) || !C117700e9y.LIZ) {
                    return 0Jt3.LJFF(0Jt1.LIZ, obj, C117700e9y.LIZ(mentionRecommendResponseLIZLLL), listLIZIZ, 1);
                }
                0Jt1.LIZ.getClass();
                return new C0U1Z(listLIZIZ);
            }
            UserListWithPagination userListWithPagination5 = mentionRecommendResponseLIZLLL.friendUserList;
            if ((userListWithPagination5 != null && (list2 = userListWithPagination5.userList) != null && (!list2.isEmpty())) || ((userListWithPagination = mentionRecommendResponseLIZLLL.friendUserList) != null && (list = userListWithPagination.userList) != null && list.isEmpty() && (userListWithPagination2 = mentionRecommendResponseLIZLLL.followingUserList) != null && userListWithPagination2.hasMore)) {
                return 0Jt3.LJFF(0Jt1.LIZ, obj, C117700e9y.LIZ(mentionRecommendResponseLIZLLL), listLIZIZ, 1);
            }
            0Jt1.LIZ.getClass();
            return new C0U1Z(listLIZIZ);
        } catch (Exception e) {
            0Jt1.LIZ.getClass();
            return new C06290U1b(e);
        }
    }

    public final 0Jt1<C117640e9s> La3(boolean z) {
        ArrayList arrayList;
        String str = this.LL;
        if (z) {
            arrayList = null;
        } else {
            arrayList = new ArrayList();
            List<07QX> listListGetAll = listGetAll();
            if (listListGetAll != null) {
                for (07QX r1 : listListGetAll) {
                    if (r1 instanceof C0eA8) {
                        String uid = ((C0eA8) r1).LL.getUid();
                        if (uid == null) {
                            uid = "";
                        }
                        arrayList.add(uid);
                    }
                }
            }
        }
        try {
            SearchUserSugResponse searchUserSugResponseLIZJ = ((ISearchUserService) C0f0Z.LIZIZ.getValue()).LIZJ(new C117670e9v(10L, null, str, "at_user", arrayList, ComplianceServiceProvider.LJII().LJJJ() ? 1 : null, null, 130));
            boolean z2 = C117700e9y.LIZ;
            List listLIZJ = C117700e9y.LIZJ(z, this.LL, searchUserSugResponseLIZJ);
            if (!searchUserSugResponseLIZJ.LIZ()) {
                0Jt1.LIZ.getClass();
                return new C0U1Z(listLIZJ);
            }
            0Jt3 r11 = 0Jt1.LIZ;
            Boolean bool = Boolean.FALSE;
            return 0Jt3.LJFF(r11, (Object) null, new C117640e9s(new Pair(0L, bool), new Pair(0L, bool), new Pair(0L, bool), new Pair(0L, bool)), listLIZJ, 1);
        } catch (Exception e) {
            0Jt1.LIZ.getClass();
            return new C06290U1b(e);
        }
    }

    public final 06Kn defaultState() {
        return new C128360egG(0);
    }

    public final void newState(0JG3<07QX> r3) {
        setState(new AwS539S0100000_18_I1(r3, (0JG3<15xL>) 344));
    }

    public final Object onLoadMore(Object obj, 03z4 r4) {
        return this.LL.length() == 0 ? Ka3(false, (C117640e9s) obj) : La3(false);
    }

    public final Object onRefresh(03z4<? super 0Jt1<C117640e9s>> r4) {
        if (this.LL.length() != 0) {
            return La3(true);
        }
        boolean z = C117700e9y.LIZ;
        C117700e9y.LIZIZ = false;
        C117700e9y.LIZ = false;
        C117700e9y.LIZJ.clear();
        return Ka3(true, null);
    }
}
