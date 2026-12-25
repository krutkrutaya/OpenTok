package X;

import com.ss.android.ugc.aweme.tako.botpage.components.video.doublecolumn.TakoRecallVideoListVM;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.components.video.doublecolumn.TakoRecallVideoListVM", f = "TakoRecallVideoListVM.kt", l = {54, 54}, m = "syncQueryAweme")
/* renamed from: X.1AU8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AU8 extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ TakoRecallVideoListVM LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1AU8(TakoRecallVideoListVM takoRecallVideoListVM, 03z4<? super C1AU8> r2) {
        super(r2);
        this.LLJJIJI = takoRecallVideoListVM;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoRecallVideoListVM@2a09.syncQueryAweme$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objVa3 = this.LLJJIJI.Va3(null, this);
        02xm.LIZIZ("TakoRecallVideoListVM@2a09.syncQueryAweme$1");
        return objVa3;
    }
}
