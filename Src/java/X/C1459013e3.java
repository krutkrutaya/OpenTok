package X;

import com.ss.android.ugc.aweme.feed.model.CaptionItemModel;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.videwmodel.SearchCLASubtitleVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS565S0100000_44_I1;

/* renamed from: X.13e3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1459013e3 extends C02zD implements Function1<CaptionItemModel, Unit> {
    public final /* synthetic */ SearchCLASubtitleVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1459013e3(SearchCLASubtitleVM searchCLASubtitleVM) {
        super(1);
        this.LL = searchCLASubtitleVM;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(CaptionItemModel captionItemModel) {
        this.LL.setState(new AwS565S0100000_44_I1(captionItemModel, 157));
        return Unit.LIZ;
    }
}
