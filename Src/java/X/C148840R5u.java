package X;

import com.ss.android.ugc.aweme.common.EventLiveData;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.friends.service.IFriendsService;
import com.ss.android.ugc.aweme.friends.service.RelationService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.common.utils.SearchSafeEventBusWrapper$1", f = "SearchSafeEventBusWrapper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0R5u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C148840R5u extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C148840R5u(03z4<? super C148840R5u> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C148840R5u(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C148840R5u((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        RelationService relationServiceLIZIZ;
        EventLiveData relationObservable;
        C751802xm.LIZ("SearchSafeEventBusWrapper@368f.<init>$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        IFriendsService iFriendsService = (IFriendsService) PluggableExtentionKt.pluggableSpi$default(IFriendsService.class, false, false, false, 14, null);
        if (iFriendsService != null && (relationServiceLIZIZ = iFriendsService.LIZIZ()) != null && (relationObservable = relationServiceLIZIZ.getRelationObservable()) != null) {
            relationObservable.observeForever(0PLT.LL);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("SearchSafeEventBusWrapper@368f.<init>$1");
        return unit;
    }
}
