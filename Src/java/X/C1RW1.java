package X;

import com.ss.android.ugc.aweme.video.model.SubOnlyVideoResponse;
import com.ss.android.ugc.aweme.video.model.SubOnlyVideoViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.video.model.SubOnlyVideoViewModel", f = "SubOnlyVideoViewModel.kt", l = {124}, m = "fetchData")
/* renamed from: X.1Rw1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1Rw1 extends 03z6 {
    public C1RmK LL;
    public SubOnlyVideoResponse LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ SubOnlyVideoViewModel LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Rw1(SubOnlyVideoViewModel subOnlyVideoViewModel, 03z4<? super C1Rw1> r2) {
        super(r2);
        this.LLJJJ = subOnlyVideoViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SubOnlyVideoViewModel@3d17.fetchData$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= Integer.MIN_VALUE;
        Object objRa3 = this.LLJJJ.Ra3(null, this);
        02xm.LIZIZ("SubOnlyVideoViewModel@3d17.fetchData$1");
        return objRa3;
    }
}
