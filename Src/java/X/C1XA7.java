package X;

import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicAssertSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicRustMonitorConfigSetting;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.linkcore.tracker.TrackerImpl$queryContextParams$1$1$invokeSuspend$$inlined$postAction$1", f = "TrackerImpl.kt", l = {335}, m = "invokeSuspend")
/* renamed from: X.1Xa7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Xa7 extends 03z8 implements Function2<033M, 03z4<? super Map<String, ? extends String>>, Object> {
    public int LL;
    public final /* synthetic */ 0TWy LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String[] LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Xa7(03z4 r2, 0TWy r3, String str, String str2, String str3, String[] strArr) {
        super(2, r2);
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = strArr;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C1Xa7(r9, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL);
    }

    public final Object invoke(033M r3, 03z4<? super Map<String, ? extends String>> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Map mapLJII;
        02xm.LIZ("TrackerImpl@989c.queryContextParams$1$1$invokeSuspend$$inlined$postAction$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                06kK r0 = 0TWy.LIZJ;
                this.LL = 1;
                obj = r0.LJJIJIL(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("TrackerImpl@989c.queryContextParams$1$1$invokeSuspend$$inlined$postAction$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            if (((Boolean) ((Pair) obj).getSecond()).booleanValue()) {
                0TWy r5 = this.LLJJIJI;
                String str = this.LLJJIJIIJIL;
                String str2 = this.LLJJIJIL;
                String str3 = this.LLJJJ;
                String[] strArr = this.LLJJJIL;
                r5.getClass();
                mapLJII = 0TWy.LJII(str, str2, str3, strArr);
            } else {
                0PnE.LIZIZ("call Tracker with error Init", "");
                mapLJII = null;
            }
            030D.constructor-impl(mapLJII);
        } catch (Throwable th) {
            mapLJII = new 030F(th);
            030D.constructor-impl(mapLJII);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(mapLJII);
        if (th2 != null) {
            0PnE.LIZIZ("call tracker native error: " + th2.getMessage(), "CallException");
            if (0Pnz.LIZIZ && LinkMicAssertSetting.INSTANCE.enable()) {
                throw new AssertionError(th2);
            }
            if (LinkMicRustMonitorConfigSetting.INSTANCE.canReport()) {
                1Kbt.LIZ.LIZIZ(520, "call tracker error", th2, (Map) null);
            }
        }
        Map map = 030D.isFailure-impl(mapLJII) ? null : mapLJII;
        02xm.LIZIZ("TrackerImpl@989c.queryContextParams$1$1$invokeSuspend$$inlined$postAction$1");
        return map;
    }
}
