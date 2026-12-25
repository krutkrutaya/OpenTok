package X;

import com.ss.android.ugc.aweme.search.pages.result.common.core.model.SearchCardInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Mng, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C19680Mng extends 02zD implements Function1<1Alh, Unit> {
    public final /* synthetic */ C06540MIc LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19680Mng(C06540MIc c06540MIc) {
        super(1);
        this.LL = c06540MIc;
    }

    public final Object invoke(Object obj) {
        String docId;
        1Alh r4 = (1Alh) obj;
        SearchCardInfo searchCardInfo = this.LL.LL.getSearchCardInfo();
        if (searchCardInfo == null || (docId = searchCardInfo.getDocId()) == null) {
            docId = "";
        }
        r4.LIZ("search_result_id", docId);
        r4.LIZ("token_type", "search_result_page_ad_brand_zone");
        r4.LIZ("list_result_type", "video");
        String aid = this.LL.LLJJIJI.getAid();
        r4.LIZ("list_item_id", aid != null ? aid : "");
        C06540MIc c06540MIc = this.LL;
        r4.LIZ("item_rank", String.valueOf(1Ar9.LIZ(c06540MIc.LLJJIJI, c06540MIc.LL)));
        r4.LIZIZ = new C21740Mr0();
        return Unit.LIZ;
    }
}
