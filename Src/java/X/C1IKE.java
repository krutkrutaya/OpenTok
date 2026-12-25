package X;

import com.ss.android.ugc.aweme.profile.model.User;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.ai.canvas.transport.CanvasImSdkSession$awaitReady$ready$1", f = "CanvasImSdkSession.kt", l = {74}, m = "invokeSuspend")
/* renamed from: X.1IKE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IKE extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ 03KJ<InterfaceC108630Cqx> LLJJIJIIJIL;
    public final /* synthetic */ C0Bq7 LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ long LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1IKE(03KJ<InterfaceC108630Cqx> r2, C0Bq7 c0Bq7, String str, long j, 03z4<? super C1IKE> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = c0Bq7;
        this.LLJJJ = str;
        this.LLJJJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C1IKE(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("CanvasImSdkSession@ad98.awaitReady$ready$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            03KJ<InterfaceC108630Cqx> r2 = this.LLJJIJIIJIL;
            C0Bq7 c0Bq7 = this.LLJJIJIL;
            final String str = this.LLJJJ;
            final long j = this.LLJJJIL;
            this.LL = str;
            this.LLJJIJI = 1;
            final 046g r11 = new 046g(1, 040y.LIZLLL(this));
            r11.LJJ();
            final AtomicBoolean atomicBoolean = new AtomicBoolean();
            InterfaceC108630Cqx interfaceC108630Cqx = new InterfaceC108630Cqx() { // from class: X.1IKF
                @Override // X.InterfaceC108630Cqx
                public final void onAccountResult(int i2, boolean z, int i3, User user) {
                    if (r11.isActive()) {
                        AtomicLong atomicLong = 0HO7.LIZ;
                        if (0HO7.LIZJ(j, str) || !atomicBoolean.compareAndSet(false, true)) {
                            return;
                        }
                        046Z<Boolean> r22 = r11;
                        030F r0 = new 030F(new IllegalStateException("account_changed"));
                        030D.constructor-impl(r0);
                        r22.resumeWith(r0);
                    }
                }
            };
            r2.element = interfaceC108630Cqx;
            09UP.LJI.getClass();
            09UP.LIZ().LJI(interfaceC108630Cqx);
            c0Bq7.LIZ(0J1G.ENTER_CHAT_ROOM, new C1IKI(j, str, atomicBoolean, r11));
            obj = r11.LJIJJLI();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                C751802xm.LIZIZ("CanvasImSdkSession@ad98.awaitReady$ready$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C751802xm.LIZIZ("CanvasImSdkSession@ad98.awaitReady$ready$1");
        return obj;
    }
}
