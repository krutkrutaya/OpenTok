package X;

import com.ss.android.ugc.aweme.base.vm.MentionListViewModel;
import com.ss.android.ugc.aweme.search.model.SearchUserSugResponse;

@09Vr(c = "com.ss.android.ugc.aweme.base.vm.MentionListViewModel", f = "MentionListViewModel.kt", l = {571, 585}, m = "queryDataForSearchList")
/* renamed from: X.0e9f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C117510e9f extends 03z6 {
    public SearchUserSugResponse LL;
    public Object LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ MentionListViewModel LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117510e9f(MentionListViewModel mentionListViewModel, 03z4<? super C117510e9f> r2) {
        super(r2);
        this.LLJJIJIL = mentionListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MentionListViewModel@ff55.queryDataForSearchList$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objTa3 = this.LLJJIJIL.Ta3(false, null, this);
        02xm.LIZIZ("MentionListViewModel@ff55.queryDataForSearchList$1");
        return objTa3;
    }
}
