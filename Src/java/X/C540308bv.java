package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.mix.appdiff.PlaylistFeedStyleAppDiff;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08bv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C540308bv extends C02zD implements Function0<PlaylistFeedStyleAppDiff> {
    public C540308bv() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.mix.appdiff.PlaylistFeedStyleAppDiff, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final PlaylistFeedStyleAppDiff invoke() {
        ?? PluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(PlaylistFeedStyleAppDiff.class, false, false, false, 14, (Object) null);
        return PluggableSpi$default == 0 ? new PlaylistFeedStyleAppDiff.DowngradeInstance() : PluggableSpi$default;
    }
}
