package X;

import com.ss.android.ugc.aweme.poi.detail.innerfeed.LSInnerFeedVideoSharedVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.poi.detail.innerfeed.LSInnerFeedVideoSharedVM", f = "LSInnerFeedVideoSharedVM.kt", l = {362}, m = "requestInnerFeedVideos")
/* renamed from: X.0liS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C93250liS extends AbstractC252703z6 {
    public Function1 LL;
    public Function0 LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ LSInnerFeedVideoSharedVM LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93250liS(LSInnerFeedVideoSharedVM lSInnerFeedVideoSharedVM, InterfaceC252503z4<? super C93250liS> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJIL = lSInnerFeedVideoSharedVM;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LSInnerFeedVideoSharedVM@dd10.requestInnerFeedVideos$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= IntCompanionObject.MIN_VALUE;
        Object objTa3 = this.LLJJIJIL.Ta3(null, null, null, this);
        02xm.LIZIZ("LSInnerFeedVideoSharedVM@dd10.requestInnerFeedVideos$1");
        return objTa3;
    }
}
