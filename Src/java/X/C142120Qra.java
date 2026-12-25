package X;

import com.bytedance.keva.Keva;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.common.keva.IMCriticalFlowKeva$storeShareIconClickedTimeStamp$1", f = "IMCriticalFlowKeva.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Qra, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C142120Qra extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142120Qra(long j, String str, 03z4 r5) {
        super(2, r5);
        this.LL = str;
        this.LLJJIJI = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C142120Qra(this.LLJJIJI, this.LL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("IMCriticalFlowKeva@93a4.storeShareIconClickedTimeStamp$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0KcM r0 = 0KcM.LIZ;
        String str = this.LL;
        long j = this.LLJJIJI;
        Keva kevaLIZ = r0.LIZ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("share_head_show_performance");
        sbLIZ.append(str);
        kevaLIZ.storeLong(C753602y4.LIZIZ(sbLIZ), j);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("IMCriticalFlowKeva@93a4.storeShareIconClickedTimeStamp$1");
        return unit;
    }
}
