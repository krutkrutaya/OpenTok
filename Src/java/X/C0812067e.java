package X;

import com.ss.android.ugc.aweme.feed.api.IFeedRecommendAppDiffProtocol;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.067e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C0812067e extends 02zD implements Function0<IFeedRecommendAppDiffProtocol> {
    public C0812067e() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IFeedRecommendAppDiffProtocol.class, false, false, false, 14, (Object) null);
        return objPluggableSpi$default == null ? new IFeedRecommendAppDiffProtocol.DowngradeInstance() : objPluggableSpi$default;
    }
}
