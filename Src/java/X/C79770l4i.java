package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.IMiniDramaAwemeCacheService;

/* renamed from: X.0l4i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C79770l4i implements IMiniDramaAwemeCacheService {
    public static final C79770l4i LIZIZ = new C79770l4i();
    public final /* synthetic */ IMiniDramaAwemeCacheService LIZ;

    public C79770l4i() {
        IMiniDramaAwemeCacheService iMiniDramaAwemeCacheService = (IMiniDramaAwemeCacheService) PluggableExtentionKt.pluggableSpi$default(IMiniDramaAwemeCacheService.class, false, false, false, 14, (Object) null);
        if (iMiniDramaAwemeCacheService != null) {
            this.LIZ = iMiniDramaAwemeCacheService;
        } else {
            "no implement IMiniDramaAwemeCacheService".toString();
            throw new IllegalStateException("no implement IMiniDramaAwemeCacheService");
        }
    }

    public final Aweme LIZ(Long l, String str, Long l2, String str2) {
        return this.LIZ.LIZ(l, str, l2, str2);
    }

    public final String LIZIZ(long j, String str) {
        return this.LIZ.LIZIZ(j, str);
    }

    public final String LIZJ(long j, long j2, String str, String str2) {
        return this.LIZ.LIZJ(j, j2, str, str2);
    }
}
