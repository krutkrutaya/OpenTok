package X;

import com.ss.android.ugc.aweme.vibefeed.feed.viewmodel.VibeFeedDiggDetailListVM;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.vibefeed.feed.viewmodel.VibeFeedDiggDetailListVM", f = "VibeFeedDiggDetailListVM.kt", l = {367}, m = "onLoadLatest")
/* renamed from: X.0mO9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mO9 extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ VibeFeedDiggDetailListVM LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mO9(VibeFeedDiggDetailListVM vibeFeedDiggDetailListVM, InterfaceC252503z4<? super C0mO9> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJI = vibeFeedDiggDetailListVM;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VibeFeedDiggDetailListVM@4fc.onLoadLatest$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= IntCompanionObject.MIN_VALUE;
        Object objXa3 = this.LLJJIJI.onLoadLatest(null, this);
        02xm.LIZIZ("VibeFeedDiggDetailListVM@4fc.onLoadLatest$1");
        return objXa3;
    }
}
