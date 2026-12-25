package X;

import com.ss.android.ugc.aweme.profile.model.FollowingItemList;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.ur.following.repository.FollowingListCacheEntity;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.following.repository.FollowingListDiskCache$removeItems$1", f = "FollowingListDiskCache.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1M3d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C197001M3d extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Collection<String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197001M3d(String str, Collection<String> collection, 03z4<? super C197001M3d> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = collection;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C197001M3d(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List<User> list;
        02xm.LIZ("FollowingListDiskCache@375d.removeItems$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1Q6q r7 = 1Q6q.LIZ;
        String str = this.LL;
        Collection<String> collection = this.LLJJIJI;
        synchronized (r7) {
            FollowingListCacheEntity followingListCacheEntityLIZJ = 1Q6q.LIZJ(str);
            if (followingListCacheEntityLIZJ != null) {
                FollowingItemList followingItemList = followingListCacheEntityLIZJ.data;
                if (followingItemList != null && (list = followingItemList.items) != null) {
                    ArrayList arrayList = new ArrayList();
                    for (Object obj2 : list) {
                        if (!03SI.LJJJJJL(((User) obj2).getUid(), collection)) {
                            arrayList.add(obj2);
                        }
                    }
                    if (arrayList.size() != list.size()) {
                        if (arrayList.isEmpty()) {
                            r7.LIZIZ(str);
                        } else {
                            followingItemList.items = arrayList;
                            1Q6q.LIZLLL(str, followingListCacheEntityLIZJ);
                        }
                    }
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FollowingListDiskCache@375d.removeItems$1");
        return unit;
    }
}
