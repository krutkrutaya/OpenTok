package X;

import com.ss.android.ugc.aweme.im.streaming.sugar.StreamingViewModel;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.streaming.sugar.StreamingViewModel", f = "StreamingViewModel.kt", l = {344, 347}, m = "cancelAndInterrupt-gIAlu-s")
/* renamed from: X.1UM6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UM6 extends 03z6 {
    public Object LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ StreamingViewModel LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1UM6(StreamingViewModel streamingViewModel, 03z4<? super C1UM6> r2) {
        super(r2);
        this.LLJJIJIIJIL = streamingViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreamingViewModel@690d.cancelAndInterrupt$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLa3 = this.LLJJIJIIJIL.La3(null, this);
        if (objLa3 == 042Q.LJFF()) {
            02xm.LIZIZ("StreamingViewModel@690d.cancelAndInterrupt$1");
            return objLa3;
        }
        030D r0 = 030D.box-impl(objLa3);
        02xm.LIZIZ("StreamingViewModel@690d.cancelAndInterrupt$1");
        return r0;
    }
}
