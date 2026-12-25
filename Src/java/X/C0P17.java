package X;

import com.ss.android.ugc.aweme.account.login.twostep.TwoStepAuthApi;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.twostep.TwoStepAuthApi", f = "TwoStepAuthApi.kt", l = {265}, m = "getAvailableWaysForHistoryLookup")
/* renamed from: X.0P17, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0P17 extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ TwoStepAuthApi LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0P17(TwoStepAuthApi twoStepAuthApi, 03z4<? super C0P17> r2) {
        super(r2);
        this.LLJJIJI = twoStepAuthApi;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TwoStepAuthApi@9f72.getAvailableWaysForHistoryLookup$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLJ = this.LLJJIJI.LJ((String) null, this);
        02xm.LIZIZ("TwoStepAuthApi@9f72.getAvailableWaysForHistoryLookup$1");
        return objLJ;
    }
}
