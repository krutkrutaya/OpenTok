package X;

import com.ss.android.ugc.aweme.compliance.business.fbv.FBVCheckResponse;
import com.ss.android.ugc.aweme.compliance.business.fbv.FBVNoticeObserver;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.compliance.business.fbv.FBVNoticeObserver$checkNotice$3$1", f = "FBVNoticeObserver.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wX9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C217430wX9 extends 03z8 implements 038Y<03gY<? super FBVCheckResponse>, Throwable, 03z4<? super Unit>, Object> {
    public final /* synthetic */ FBVNoticeObserver LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217430wX9(FBVNoticeObserver fBVNoticeObserver, 03z4<? super C217430wX9> r3) {
        super(3, r3);
        this.LL = fBVNoticeObserver;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        return new C217430wX9(this.LL, (03z4) obj3).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FBVNoticeObserver@2545.checkNotice$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        05xg.LIZIZ("FBVNoticeObserver", "checkFBVStatus Error cause");
        InterfaceC217500wXG interfaceC217500wXG = this.LL.LLJJJJJIL;
        if (interfaceC217500wXG != null) {
            interfaceC217500wXG.success();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FBVNoticeObserver@2545.checkNotice$3$1");
        return unit;
    }
}
