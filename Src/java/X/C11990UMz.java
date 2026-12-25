package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.friends.FriendsFeed;
import com.ss.android.ugc.aweme.friendstab.api.FriendsFeedResponse;
import com.ss.android.ugc.aweme.friendstab.experiment.FriendsTabLocalCacheConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.friendstab.cache.FriendsFeedRespCacheManager$insertFriendsFeed$2$1", f = "FriendsFeedRespCacheManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0UMz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C11990UMz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ FriendsFeedResponse LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11990UMz(int i, int i2, FriendsFeedResponse friendsFeedResponse, 03z4<? super C11990UMz> r5) {
        super(2, r5);
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = friendsFeedResponse;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C11990UMz(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        FriendsFeedResponse friendsFeedResponse;
        ArrayList arrayList;
        List listSubList;
        String aid;
        List listSubList2;
        02xm.LIZ("FriendsFeedRespCacheManager@9ed8.insertFriendsFeed$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        int i = this.LL;
        int i2 = this.LLJJIJI;
        FriendsFeedResponse friendsFeedResponse2 = this.LLJJIJIIJIL;
        try {
            String curUserId = 03j7.LJFF().getCurUserId();
            long jCurrentTimeMillis = System.currentTimeMillis();
            int i3 = ((FriendsTabLocalCacheConfig) C0UEA.LIZIZ.getValue()).cachedFeedSize;
            int i4 = i > i3 ? i3 : i;
            if (i2 == 0Idn.REFRESH.getType()) {
                02zH r4 = C0UC9.LIZ;
                ((C0UCF) r4.getValue()).LIZJ(curUserId);
                ArrayList arrayList2 = new ArrayList();
                List list = friendsFeedResponse2.friendFeedData;
                if (list != null && (listSubList2 = list.subList(0, i4)) != null) {
                    Boolean.valueOf(arrayList2.addAll(listSubList2));
                }
                friendsFeedResponse2.friendFeedData = arrayList2;
                ((C0UCF) r4.getValue()).LIZ(new C0UE9(curUserId, friendsFeedResponse2, jCurrentTimeMillis));
            } else if (i2 == 0Idn.LOADMORE.getType()) {
                C0UE9 c0ue9LIZ = C0UC9.LIZ();
                if (c0ue9LIZ != null && (friendsFeedResponse = c0ue9LIZ.LIZIZ) != null) {
                    List list2 = friendsFeedResponse.friendFeedData;
                    int size = list2 != null ? list2.size() : 0;
                    if (friendsFeedResponse.friendFeedData != null) {
                        if (size >= i3) {
                            Unit unit2 = Unit.LIZ;
                            02xm.LIZIZ("FriendsFeedRespCacheManager@9ed8.insertFriendsFeed$2$1");
                            return unit2;
                        }
                        int i5 = i3 - size;
                        if (i > i5) {
                            i = i5;
                        }
                        List list3 = friendsFeedResponse.friendFeedData;
                        if (list3 != null) {
                            arrayList = new ArrayList(0305.LJIJJ(list3, 10));
                            Iterator it2 = list3.iterator();
                            while (it2.hasNext()) {
                                Aweme aweme = ((FriendsFeed) it2.next()).getAweme();
                                if (aweme == null || (aid = aweme.getAid()) == null) {
                                    aid = "";
                                }
                                arrayList.add(aid);
                            }
                        } else {
                            arrayList = 03FD.INSTANCE;
                        }
                        List list4 = friendsFeedResponse2.friendFeedData;
                        if (list4 != null && (listSubList = list4.subList(0, i)) != null) {
                            ArrayList arrayList3 = new ArrayList();
                            for (Object obj2 : listSubList) {
                                ArrayList arrayList4 = arrayList;
                                if (!03SI.LJJJJJL(((FriendsFeed) obj2).getAweme() != null ? r0.getAid() : null, arrayList4)) {
                                    arrayList3.add(obj2);
                                }
                            }
                            List list5 = friendsFeedResponse.friendFeedData;
                            if (list5 != null) {
                                Boolean.valueOf(list5.addAll(arrayList3));
                            }
                        }
                        friendsFeedResponse.hasMore = friendsFeedResponse2.hasMore;
                        ((C0UCF) C0UC9.LIZ.getValue()).LIZ(new C0UE9(curUserId, friendsFeedResponse, jCurrentTimeMillis));
                    }
                }
                Unit unit3 = Unit.LIZ;
                02xm.LIZIZ("FriendsFeedRespCacheManager@9ed8.insertFriendsFeed$2$1");
                return unit3;
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            03yQ.LJFF(th2, "FriendsFeedCache");
        }
        Unit unit4 = Unit.LIZ;
        02xm.LIZIZ("FriendsFeedRespCacheManager@9ed8.insertFriendsFeed$2$1");
        return unit4;
    }
}
