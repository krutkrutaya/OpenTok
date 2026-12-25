package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.minidrama.common.component.service.ISeriesAdService;

/* renamed from: X.0l2m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C79290l2m {
    public static final /* synthetic */ C79290l2m LIZ = new C79290l2m();

    public static boolean LIZ(Aweme aweme) {
        ISeriesAdService iSeriesAdService;
        return (aweme == null || (iSeriesAdService = (ISeriesAdService) PluggableExtentionKt.pluggableSpi$default(ISeriesAdService.class, false, false, false, 14, (Object) null)) == null || !iSeriesAdService.LIZIZ(aweme)) ? false : true;
    }
}
