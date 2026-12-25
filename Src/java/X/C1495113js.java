package X;

import android.content.Context;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.KtfInfo;
import com.ss.android.ugc.aweme.feed.model.KtfLinkOnShare;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.13js, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1495113js extends C02zD implements Function0<Unit> {
    public final /* synthetic */ KtfInfo LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1495113js(KtfInfo ktfInfo, Context context) {
        super(0);
        this.LL = ktfInfo;
        this.LLJJIJI = context;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aweme://webview?url=");
        KtfLinkOnShare ktfLinkOnShare = this.LL.linkOnShare;
        sbLIZ.append(ktfLinkOnShare != null ? ktfLinkOnShare.url : null);
        SmartRouter.buildRoute(this.LLJJIJI, 02y4.LIZIZ(sbLIZ)).open();
        return Unit.LIZ;
    }
}
