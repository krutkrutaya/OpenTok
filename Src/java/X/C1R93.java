package X;

import com.ss.android.ugc.aweme.history.AdWebHistoryViewModel;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.history.AdWebHistoryViewModel", f = "AdWebHistoryViewModel.kt", l = {89}, m = "loadFirstPageFromLocal")
/* renamed from: X.1R93, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R93 extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ AdWebHistoryViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1R93(AdWebHistoryViewModel adWebHistoryViewModel, 03z4<? super C1R93> r2) {
        super(r2);
        this.LLJJIJI = adWebHistoryViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AdWebHistoryViewModel@3f6f.loadFirstPageFromLocal$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objMa3 = this.LLJJIJI.Ma3(this);
        02xm.LIZIZ("AdWebHistoryViewModel@3f6f.loadFirstPageFromLocal$1");
        return objMa3;
    }
}
