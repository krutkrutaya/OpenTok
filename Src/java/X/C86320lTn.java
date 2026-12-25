package X;

import com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.latest.LatestListViewModel;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import org.json.JSONException;

@09Vr(c = "com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.latest.LatestListViewModel", f = "LatestListViewModel.kt", l = {199}, m = "requestData")
/* renamed from: X.0lTn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C86320lTn extends AbstractC252703z6 {
    public boolean LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ LatestListViewModel LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86320lTn(LatestListViewModel latestListViewModel, InterfaceC252503z4<? super C86320lTn> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJIL = latestListViewModel;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("LatestListViewModel@5be9.requestData$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= IntCompanionObject.MIN_VALUE;
        Object objVa3 = this.LLJJIJIL.Va3(null, 0, false, this);
        02xm.LIZIZ("LatestListViewModel@5be9.requestData$1");
        return objVa3;
    }
}
