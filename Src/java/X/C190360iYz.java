package X;

import com.bytedance.android.livesdk.broadcast.aicoach.mvi.AiCoachViewModel;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.aicoach.mvi.AiCoachViewModel", f = "AiCoachViewModel.kt", l = {377, 381}, m = "handleGoLiveStarted")
/* renamed from: X.0iYz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C190360iYz extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ AiCoachViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C190360iYz(AiCoachViewModel aiCoachViewModel, 03z4<? super C190360iYz> r2) {
        super(r2);
        this.LLJJIJI = aiCoachViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AiCoachViewModel@c3ca.handleGoLiveStarted$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objUa3 = this.LLJJIJI.Ua3(0L, this);
        02xm.LIZIZ("AiCoachViewModel@c3ca.handleGoLiveStarted$1");
        return objUa3;
    }
}
