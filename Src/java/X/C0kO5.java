package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.push.FollowingPushLandingPreloadConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

@09Vr(c = "com.ss.android.ugc.aweme.cache.FollowingFeedAssem$listener$2$1$onStateChange$5", f = "FollowingFeedAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0KO5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KO5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C0KO5(03z4<? super C0KO5> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0KO5(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0KO5((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FollowingFeedAssem@e42c.listener$2$1$onStateChange$5");
        042Q.LJFF();
        042g.LIZIZ(obj);
        m mVarLJIIIZ = m.LJIIIZ();
        FollowingPushLandingPreloadConfig followingPushLandingPreloadConfig = 0JuG.LIZ;
        FollowingPushLandingPreloadConfig followingPushLandingPreloadConfig2 = (FollowingPushLandingPreloadConfig) mVarLJIIIZ.LJIJJLI(true, "following_push_landing_preload_exp", 31744, FollowingPushLandingPreloadConfig.class, followingPushLandingPreloadConfig, 2);
        if (followingPushLandingPreloadConfig2 == null) {
            followingPushLandingPreloadConfig2 = followingPushLandingPreloadConfig;
        }
        Keva repo = Keva.getRepo("ab_repo_cold_boot");
        0JuG.LIZ(repo, "following_push_landing_preload_exp");
        if (Intrinsics.LJI(followingPushLandingPreloadConfig2, followingPushLandingPreloadConfig)) {
            0JuG.LIZ(repo, "following_push_landing_preload_exp_enable");
            0JuG.LIZ(repo, "following_push_landing_preload_exp_disable_ABPreloadTask");
            0JuG.LIZ(repo, "following_push_landing_preload_exp_disable_SPKevaPreloadTaskV3");
            0JuG.LIZ(repo, "following_push_landing_preload_exp_disable_PreloadFeedView");
            0JuG.LIZ(repo, "following_push_landing_preload_exp_disabled_PreloadAssem");
            0JuG.LIZ(repo, "following_push_landing_preload_exp_disabled_LoadFeedCacheOnce");
        } else {
            repo.storeBoolean("following_push_landing_preload_exp_enable", followingPushLandingPreloadConfig2.enable);
            repo.storeBoolean("following_push_landing_preload_exp_disable_ABPreloadTask", followingPushLandingPreloadConfig2.disableABPreloadTask);
            repo.storeBoolean("following_push_landing_preload_exp_disable_SPKevaPreloadTaskV3", followingPushLandingPreloadConfig2.disableSPKevaPreloadTaskV3);
            repo.storeBoolean("following_push_landing_preload_exp_disable_PreloadFeedView", followingPushLandingPreloadConfig2.disablePreloadFeedView);
            repo.storeBoolean("following_push_landing_preload_exp_disabled_PreloadAssem", followingPushLandingPreloadConfig2.disabledPreloadAssem);
            repo.storeBoolean("following_push_landing_preload_exp_disabled_LoadFeedCacheOnce", followingPushLandingPreloadConfig2.disabledLoadFeedCacheOnce);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FollowingFeedAssem@e42c.listener$2$1$onStateChange$5");
        return unit;
    }
}
