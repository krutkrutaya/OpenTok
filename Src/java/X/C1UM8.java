package X;

import com.ss.android.ugc.aweme.im.streaming.sugar.StreamingViewModel;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.streaming.sugar.StreamingViewModel", f = "StreamingViewModel.kt", l = {375, 377}, m = "handleLocalInterrupt")
/* renamed from: X.1UM8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UM8 extends 03z6 {
    public 0Eoa LL;
    public Object LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ StreamingViewModel LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1UM8(StreamingViewModel streamingViewModel, 03z4<? super C1UM8> r2) {
        super(r2);
        this.LLJJIJIL = streamingViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreamingViewModel@690d.handleLocalInterrupt$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objMa3 = this.LLJJIJIL.Ma3(null, false, this);
        02xm.LIZIZ("StreamingViewModel@690d.handleLocalInterrupt$1");
        return objMa3;
    }
}
