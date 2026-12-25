package X;

import com.bytedance.android.livesdk.comp.impl.linkcore.tracker.JniTrackerNativeApi;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicAssertSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicRustMonitorConfigSetting;
import com.bytedance.android.livesdk.tracker.TrackerNode;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.linkcore.tracker.TrackerImpl$addNode$$inlined$postAction$1", f = "TrackerImpl.kt", l = {335}, m = "invokeSuspend")
/* renamed from: X.1Xa8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Xa8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TrackerNode LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Xa8(03z4 r2, TrackerNode trackerNode, String str, String str2) {
        super(2, r2);
        this.LLJJIJI = trackerNode;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1Xa8(r6, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("TrackerImpl@989c.addNode$$inlined$postAction$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                06kK r0 = 0TWy.LIZJ;
                this.LL = 1;
                obj = r0.LJJIJIL(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("TrackerImpl@989c.addNode$$inlined$postAction$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            if (((Boolean) ((Pair) obj).getSecond()).booleanValue()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Node(");
                sbLIZ.append(this.LLJJIJI.getPage());
                sbLIZ.append(", ");
                sbLIZ.append(this.LLJJIJI.getModule());
                sbLIZ.append(") Add: \n\t ");
                sbLIZ.append(this.LLJJIJIIJIL);
                0PnE.LIZ(02y4.LIZIZ(sbLIZ), "Node");
                JniTrackerNativeApi.nativeSaveNode(this.LLJJIJIL, this.LLJJIJI.getPage(), this.LLJJIJI.getModule(), this.LLJJIJI.getParams());
                unit = Unit.LIZ;
            } else {
                0PnE.LIZIZ("call Tracker with error Init", "");
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            0PnE.LIZIZ("call tracker native error: " + th2.getMessage(), "CallException");
            if (0Pnz.LIZIZ && LinkMicAssertSetting.INSTANCE.enable()) {
                throw new AssertionError(th2);
            }
            if (LinkMicRustMonitorConfigSetting.INSTANCE.canReport()) {
                1Kbt.LIZ.LIZIZ(520, "call tracker error", th2, (Map) null);
            }
        }
        Unit unit2 = 030D.isFailure-impl(unit) ? null : unit;
        02xm.LIZIZ("TrackerImpl@989c.addNode$$inlined$postAction$1");
        return unit2;
    }
}
