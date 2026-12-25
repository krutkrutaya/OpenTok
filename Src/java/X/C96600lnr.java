package X;

import com.ss.android.ugc.aweme.cache.FollowingLivePreloadCoordinator;
import com.ss.android.ugc.aweme.experiment.FollowingLivePreloadConfig;
import h3s.a;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.cache.FollowingLivePreloadCoordinator$onFollowTabEnter$1$1", f = "FollowingLivePreloadCoordinator.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lnr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C96600lnr extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Pair<? extends FollowingLivePreloadConfig, ? extends Boolean>>, Object> {
    public final /* synthetic */ FollowingLivePreloadCoordinator LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96600lnr(FollowingLivePreloadCoordinator followingLivePreloadCoordinator, InterfaceC252503z4<? super C96600lnr> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = followingLivePreloadCoordinator;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C96600lnr(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Pair<? extends FollowingLivePreloadConfig, ? extends Boolean>> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FollowingLivePreloadCoordinator@803e.onFollowTabEnter$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        Pair pair = new Pair(this.LL.LL.getValue(), Boolean.valueOf(((Boolean) this.LL.LLJJIJI.getValue()).booleanValue()));
        02xm.LIZIZ("FollowingLivePreloadCoordinator@803e.onFollowTabEnter$1$1");
        return pair;
    }
}
