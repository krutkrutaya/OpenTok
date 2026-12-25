package X;

import com.ss.android.ugc.aweme.vibefeed.feed.viewmodel.VibeFeedDiggDetailListVM;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.vibefeed.feed.viewmodel.VibeFeedDiggDetailListVM", f = "VibeFeedDiggDetailListVM.kt", l = {204}, m = "onRefresh")
/* renamed from: X.0mO8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mO8 extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ VibeFeedDiggDetailListVM LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mO8(VibeFeedDiggDetailListVM vibeFeedDiggDetailListVM, InterfaceC252503z4<? super C0mO8> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJI = vibeFeedDiggDetailListVM;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VibeFeedDiggDetailListVM@4fc.onRefresh$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= IntCompanionObject.MIN_VALUE;
        Object objOnRefresh = this.LLJJIJI.onRefresh(this);
        02xm.LIZIZ("VibeFeedDiggDetailListVM@4fc.onRefresh$1");
        return objOnRefresh;
    }
}
