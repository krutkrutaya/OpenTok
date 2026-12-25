package X;

import com.ss.android.ugc.aweme.im.streaming.sugar.StreamingViewModel;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.streaming.sugar.StreamingViewModel", f = "StreamingViewModel.kt", l = {554}, m = "interruptPendingTrigger")
/* renamed from: X.1UM7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UM7 extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ StreamingViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1UM7(StreamingViewModel streamingViewModel, 03z4<? super C1UM7> r2) {
        super(r2);
        this.LLJJIJI = streamingViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreamingViewModel@690d.interruptPendingTrigger$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objOa3 = this.LLJJIJI.Oa3(null, this);
        02xm.LIZIZ("StreamingViewModel@690d.interruptPendingTrigger$1");
        return objOa3;
    }
}
