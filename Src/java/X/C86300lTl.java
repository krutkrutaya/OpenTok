package X;

import com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.category.CategoryListViewModel;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import org.json.JSONException;

@09Vr(c = "com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.category.CategoryListViewModel", f = "CategoryListViewModel.kt", l = {164}, m = "requestData")
/* renamed from: X.0lTl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C86300lTl extends AbstractC252703z6 {
    public Object LL;
    public boolean LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ CategoryListViewModel LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86300lTl(CategoryListViewModel categoryListViewModel, InterfaceC252503z4<? super C86300lTl> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJJ = categoryListViewModel;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("CategoryListViewModel@6ff2.requestData$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= IntCompanionObject.MIN_VALUE;
        Object objTa3 = this.LLJJJ.Ta3(null, 0, false, this);
        02xm.LIZIZ("CategoryListViewModel@6ff2.requestData$1");
        return objTa3;
    }
}
