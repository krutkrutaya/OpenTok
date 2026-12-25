package X;

import android.view.View;
import com.bytedance.android.livesdk.livesetting.redenvelope.PortalPushIntoUIUpdate;
import java.util.concurrent.CountDownLatch;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.portal.PortalLeaf$notifyPortal$4$4", f = "PortalLeaf.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0a03, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a03 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 03KJ<View> LL;
    public final /* synthetic */ 05Kr LLJJIJI;
    public final /* synthetic */ 07k3 LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ CountDownLatch LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0a03(03KJ<View> r2, 05Kr r3, 07k3 r4, long j, CountDownLatch countDownLatch, 03z4<? super C0a03> r8) {
        super(2, r8);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = j;
        this.LLJJJ = countDownLatch;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C0a03(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PortalLeaf@b89.notifyPortal$4$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (PortalPushIntoUIUpdate.INSTANCE.getValue()) {
            01de r1 = (01de) this.LL.element;
            final 05Kr r7 = this.LLJJIJI;
            final 07k3 r8 = this.LLJJIJIIJIL;
            final long j = this.LLJJIJIL;
            final CountDownLatch countDownLatch = this.LLJJJ;
            C57000OGe.LJIILLIIL(r1, "tiktok_live_revenue_normal_1", "liveroom_portal_entrance_pushinto_new.zip", false, new InterfaceC101050Zjt() { // from class: X.0a05
                @Override // X.InterfaceC101050Zjt
                public final void onFinish(boolean z) {
                    r7.element = z;
                    r8.element = System.currentTimeMillis() - j;
                    countDownLatch.countDown();
                }
            });
        } else {
            01de r3 = (01de) this.LL.element;
            String strLIZ = 0RZf.LIZ("tiktok_live_lottie_resource", "tiktok_live_revenue_normal_1");
            final 05Kr r72 = this.LLJJIJI;
            final 07k3 r82 = this.LLJJIJIIJIL;
            final long j2 = this.LLJJIJIL;
            final CountDownLatch countDownLatch2 = this.LLJJJ;
            C57000OGe.LJIILLIIL(r3, strLIZ, "liveroom_portal_entrance_pushinto_ad_label.zip", false, new InterfaceC101050Zjt() { // from class: X.0a04
                @Override // X.InterfaceC101050Zjt
                public final void onFinish(boolean z) {
                    r72.element = z;
                    r82.element = System.currentTimeMillis() - j2;
                    countDownLatch2.countDown();
                }
            });
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PortalLeaf@b89.notifyPortal$4$4");
        return unit;
    }
}
