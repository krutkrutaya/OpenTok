package X;

import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicAssertSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicRustMonitorConfigSetting;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.linkcore.tracker.TrackerImpl$realSendEvent$proxySender$1$doLogSend$1", f = "TrackerImpl.kt", l = {303}, m = "invokeSuspend")
/* renamed from: X.0TX5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TX5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ C0TX1 LLJJIJIIJIL;
    public final /* synthetic */ Map<String, String> LLJJIJIL;
    public final /* synthetic */ C206840TWw LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ 0H11 LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TX5(long j, C0TX1 c0tx1, Map<String, String> map, C206840TWw c206840TWw, String str, String str2, 0H11 r9, 03z4<? super C0TX5> r10) {
        super(2, r10);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = c0tx1;
        this.LLJJIJIL = map;
        this.LLJJJ = c206840TWw;
        this.LLJJJIL = str;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = r9;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C0TX5(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strLIZIZ;
        C751802xm.LIZ("TrackerImpl@989c.realSendEvent$proxySender$1$doLogSend$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                long j = this.LLJJIJI;
                Map<String, String> map = this.LLJJIJIL;
                C0TX6 c0tx6 = new C0TX6(this.LLJJJJJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, map, null);
                this.LL = 1;
                if (0EJW.LIZIZ(j, c0tx6, this) == objLJFF) {
                    C751802xm.LIZIZ("TrackerImpl@989c.realSendEvent$proxySender$1$doLogSend$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (Exception e) {
            C0TX1 c0tx1 = this.LLJJIJIIJIL;
            Map<String, String> map2 = this.LLJJIJIL;
            c0tx1.getClass();
            if (e instanceof 07fd) {
                strLIZIZ = "[TrackerErr] downgrade because sender timed out";
            } else {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("[TrackerErr] downgrade because failed: ");
                sbLIZ.append(e);
                strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            }
            IllegalStateException illegalStateException = new IllegalStateException(strLIZIZ);
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("call tracker native error: ");
            sbLIZ2.append(illegalStateException.getMessage());
            0PnE.LIZIZ(C753602y4.LIZIZ(sbLIZ2), "CallException");
            if (0Pnz.LIZIZ && LinkMicAssertSetting.INSTANCE.enable()) {
                throw new AssertionError(illegalStateException);
            }
            if (LinkMicRustMonitorConfigSetting.INSTANCE.canReport()) {
                1Kbt.LIZ.LIZIZ(520, "call tracker error", illegalStateException, (Map) null);
            }
            0H11 r0 = c0tx1.LJFF;
            if (r0 != null) {
                r0.LIZJ(map2);
            }
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("TrackerImpl@989c.realSendEvent$proxySender$1$doLogSend$1");
        return unit;
    }
}
