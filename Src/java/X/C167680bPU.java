package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.understanding.IContentUnderstandingParamProvider;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0bPU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C167680bPU extends 02zD implements Function0<String> {
    public final /* synthetic */ ShortVideoContext LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C167680bPU(ShortVideoContext shortVideoContext) {
        super(0);
        this.LL = shortVideoContext;
    }

    public final Object invoke() {
        String strLIZIZ;
        IContentUnderstandingParamProvider iContentUnderstandingParamProvider = (IContentUnderstandingParamProvider) PluggableExtentionKt.pluggableSpi$default(IContentUnderstandingParamProvider.class, false, false, false, 14, (Object) null);
        return (iContentUnderstandingParamProvider == null || (strLIZIZ = iContentUnderstandingParamProvider.LIZIZ(this.LL.creativeInfo)) == null) ? "" : strLIZIZ;
    }
}
