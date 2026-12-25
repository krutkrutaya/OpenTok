package X;

import com.ss.android.ugc.aweme.feed.model.CaptionItemModel;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.videwmodel.SearchCLASubtitleVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS565S0100000_44_I1;

/* renamed from: X.14PK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14PK extends C02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ C03KJ<AbstractC286807Pa<CaptionItemModel>> LL;
    public final /* synthetic */ SearchCLASubtitleVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14PK(C03KJ<AbstractC286807Pa<CaptionItemModel>> c03kj, SearchCLASubtitleVM searchCLASubtitleVM) {
        super(1);
        this.LL = c03kj;
        this.LLJJIJI = searchCLASubtitleVM;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [T, X.0CoK] */
    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Throwable th) {
        Throwable th2 = th;
        this.LL.element = new 0CoK(th2);
        this.LLJJIJI.setState(new AwS565S0100000_44_I1(th2, 158));
        return Unit.LIZ;
    }
}
