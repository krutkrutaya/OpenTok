package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.live.ResumeLiveFeedGate$triggerLiveCheckOnMain$2", f = "ResumeLiveFeedGate.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0G71, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G71 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C0G71(03z4<? super C0G71> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0G71(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0G71((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0Aeo r0;
        02xm.LIZ("ResumeLiveFeedGate@446.triggerLiveCheckOnMain$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        Unit unit = null;
        if (iLiveOuterService != null && (r0 = iLiveOuterService.d5()) != null) {
            r0.LJJLIIIJLLLLLLLZ();
            unit = Unit.LIZ;
        }
        02xm.LIZIZ("ResumeLiveFeedGate@446.triggerLiveCheckOnMain$2");
        return unit;
    }
}
