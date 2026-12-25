package X;

import com.bytedance.android.live.pin.PinMessageViewModel;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Yp7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C78810Yp7 extends 02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ PinMessageViewModel LL;
    public final /* synthetic */ C78800Yp6 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C78810Yp7(PinMessageViewModel pinMessageViewModel, C78800Yp6 c78800Yp6) {
        super(1);
        this.LL = pinMessageViewModel;
        this.LLJJIJI = c78800Yp6;
    }

    public final Object invoke(Object obj) {
        IPublicScreenService iPublicScreenServiceLIZJ = 04jJ.LIZJ(IPublicScreenService.class);
        Long l = this.LL.LLJLLIL;
        iPublicScreenServiceLIZJ.Gj1(l != null ? l.longValue() : 0L, this.LLJJIJI);
        return Unit.LIZ;
    }
}
