package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.CaptionItemModel;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchCLASubtitleCommonAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.videwmodel.SearchCLASubtitleVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Rbr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C157850Rbr extends 02zD implements Function1<CaptionItemModel, Unit> {
    public final /* synthetic */ SearchCLASubtitleCommonAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C157850Rbr(SearchCLASubtitleCommonAssem searchCLASubtitleCommonAssem) {
        super(1);
        this.LL = searchCLASubtitleCommonAssem;
    }

    public final Object invoke(Object obj) {
        SearchCLASubtitleCommonAssem searchCLASubtitleCommonAssem;
        Aweme aweme;
        CaptionItemModel captionItemModel = (CaptionItemModel) obj;
        if (captionItemModel != null && (aweme = (searchCLASubtitleCommonAssem = this.LL).LLJJJJJIL) != null) {
            SearchCLASubtitleVM searchCLASubtitleVMTs = searchCLASubtitleCommonAssem.Ts();
            String aid = aweme.getAid();
            int i = captionItemModel.subId;
            SearchCLASubtitleVM.Oa3(searchCLASubtitleVMTs, true, null, new 13e2(aid, i, captionItemModel), i, false, 2);
        }
        return Unit.LIZ;
    }
}
