package X;

import android.app.Activity;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ljb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C93960ljb extends C02zD implements Function1<AnchorCommonStruct, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Activity LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93960ljb(String str, Activity activity) {
        super(1);
        this.LL = str;
        this.LLJJIJI = activity;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(AnchorCommonStruct anchorCommonStruct) {
        AnchorCommonStruct anchorCommonStruct2 = anchorCommonStruct;
        String str = this.LL;
        if (str != null) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LLJJIJI, str);
            smartRouteBuildRoute.withParam("title", anchorCommonStruct2.getKeyword());
            smartRouteBuildRoute.withParam("type", anchorCommonStruct2.getType());
            smartRouteBuildRoute.withParam("subtype", anchorCommonStruct2.subType());
            smartRouteBuildRoute.open();
        }
        return Unit.LIZ;
    }
}
