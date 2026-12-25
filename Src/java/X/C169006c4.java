package X;

import com.ss.android.ugc.aweme.drama.DramaOfflineFeedAppDiffDowngradeImpl;
import com.ss.android.ugc.aweme.drama.IDramaOfflineFeedAppDiffProtocol;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06c4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C169006c4 extends 02zD implements Function0<IDramaOfflineFeedAppDiffProtocol> {
    public C169006c4() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IDramaOfflineFeedAppDiffProtocol.class, false, false, false, 14, (Object) null);
        return objPluggableSpi$default == null ? new DramaOfflineFeedAppDiffDowngradeImpl() : objPluggableSpi$default;
    }
}
