package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.follow.presenter.FollowFeed;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.utils.FollowRealTimeReadHelper$storeUnreadAids$1", f = "FollowRealTimeReadHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cGj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C191210cGj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<FollowFeed> LL;
    public final /* synthetic */ C0BA1[] LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C191210cGj(List<FollowFeed> list, C0BA1[] c0ba1Arr, 03z4<? super C191210cGj> r4) {
        super(2, r4);
        this.LL = list;
        this.LLJJIJI = c0ba1Arr;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C191210cGj(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Aweme aweme;
        String aid;
        02xm.LIZ("FollowRealTimeReadHelper@467a.storeUnreadAids$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<FollowFeed> list = this.LL;
        if (list == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("FollowRealTimeReadHelper@467a.storeUnreadAids$1");
            return unit;
        }
        ArrayList arrayList = new ArrayList();
        for (FollowFeed followFeed : list) {
            if (followFeed != null && (aweme = followFeed.aweme) != null && (aid = aweme.getAid()) != null) {
                arrayList.add(aid);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (TextUtils.isDigitsOnly((String) next)) {
                arrayList2.add(next);
            }
        }
        C0BA1[] c0ba1Arr = this.LLJJIJI;
        if (c0ba1Arr.length == 0) {
            Iterator it3 = C0BA2.LIZIZ().entrySet().iterator();
            while (it3.hasNext()) {
                ((Set) ((Map.Entry) it3.next()).getValue()).addAll(arrayList2);
            }
        } else {
            for (C0BA1 c0ba1 : c0ba1Arr) {
                Set set = (Set) C0BA2.LIZIZ().get(c0ba1);
                if (set != null) {
                    Boolean.valueOf(set.addAll(arrayList2));
                }
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("FollowRealTimeReadHelper@467a.storeUnreadAids$1");
        return unit2;
    }
}
