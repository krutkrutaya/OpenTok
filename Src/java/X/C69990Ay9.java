package X;

import com.ss.android.ugc.aweme.story.experiment.MineStoryDiskCacheConfig;

/* renamed from: X.0Ay9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C69990Ay9 {
    public static final MineStoryDiskCacheConfig LIZ = new MineStoryDiskCacheConfig(false, true, true, 0, 1000, false, false);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C70030AyD());

    public static MineStoryDiskCacheConfig LIZ() {
        return (MineStoryDiskCacheConfig) LIZIZ.getValue();
    }

    public static final boolean LIZIZ() {
        return LIZ().enable;
    }

    public static final boolean LIZJ() {
        return LIZ().enable && LIZ().enableFull;
    }

    public static final boolean LIZLLL() {
        return LIZ().enable && LIZ().enableLight;
    }
}
