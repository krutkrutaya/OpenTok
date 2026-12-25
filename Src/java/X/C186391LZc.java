package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.friendstab.service.IFollowReadService;
import com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.FollowingListViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS378S0200000_37_I1;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.FollowingListViewModel$updateDataWithDB$1", f = "FollowingListViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1LZc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C186391LZc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ FollowingListViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C186391LZc(FollowingListViewModel followingListViewModel, 03z4<? super C186391LZc> r3) {
        super(2, r3);
        this.LL = followingListViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C186391LZc(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List listLIZIZ;
        02xm.LIZ("FollowingListViewModel@13fb.updateDataWithDB$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        IFollowReadService iFollowReadService = (IFollowReadService) PluggableExtentionKt.pluggableSpi$default(IFollowReadService.class, false, false, false, 14, (Object) null);
        if (iFollowReadService == null || (listLIZIZ = iFollowReadService.LIZIZ()) == null) {
            listLIZIZ = 03FD.INSTANCE;
        }
        FollowingListViewModel followingListViewModel = this.LL;
        followingListViewModel.withState(new AwS378S0200000_37_I1(followingListViewModel, (FollowingListViewModel) listLIZIZ, (List<String>) 101));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FollowingListViewModel@13fb.updateDataWithDB$1");
        return unit;
    }
}
