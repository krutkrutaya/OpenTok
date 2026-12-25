package X;

import com.ss.android.ugc.aweme.story.experiment.MineStoryDiskCacheConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0AyD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C70030AyD extends 02zD implements Function0<MineStoryDiskCacheConfig> {
    public C70030AyD() {
        super(0);
    }

    public final Object invoke() {
        MineStoryDiskCacheConfig mineStoryDiskCacheConfig;
        try {
            mineStoryDiskCacheConfig = (MineStoryDiskCacheConfig) m.LJIIIZ().LJIJI(MineStoryDiskCacheConfig.class, C69990Ay9.LIZ, "tt_mine_user_story_disk_cache", true);
            030D.constructor-impl(mineStoryDiskCacheConfig);
        } catch (Throwable th) {
            mineStoryDiskCacheConfig = new 030F(th);
            030D.constructor-impl(mineStoryDiskCacheConfig);
        }
        return (030D.isFailure-impl(mineStoryDiskCacheConfig) || mineStoryDiskCacheConfig == null) ? C69990Ay9.LIZ : mineStoryDiskCacheConfig;
    }
}
