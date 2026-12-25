package X;

import com.ss.android.ugc.aweme.feed.assem.earlyfeedback.EarlyFeedbackButtonAssem;
import com.ss.android.ugc.aweme.feed.assem.earlyfeedback.EarlyFeedbackTriggerAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.feed.assem.earlyfeedback.EarlyFeedbackButtonAssem$createWallClockDelayIfNeeded$3$1", f = "EarlyFeedbackButtonAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bpq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C180660bpq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ EarlyFeedbackButtonAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180660bpq(EarlyFeedbackButtonAssem earlyFeedbackButtonAssem, 03z4<? super C180660bpq> r3) {
        super(2, r3);
        this.LL = earlyFeedbackButtonAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C180660bpq(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EarlyFeedbackButtonAssem@a5ce.createWallClockDelayIfNeeded$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        EarlyFeedbackButtonAssem earlyFeedbackButtonAssem = this.LL;
        if (earlyFeedbackButtonAssem.LLLFZ) {
            earlyFeedbackButtonAssem.LLLFZ = false;
            earlyFeedbackButtonAssem.LLLFFI = null;
            EarlyFeedbackTriggerAbility earlyFeedbackTriggerAbilityTt = earlyFeedbackButtonAssem.Tt();
            if (earlyFeedbackTriggerAbilityTt != null) {
                earlyFeedbackTriggerAbilityTt.LLLJIL(true);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EarlyFeedbackButtonAssem@a5ce.createWallClockDelayIfNeeded$3$1");
        return unit;
    }
}
