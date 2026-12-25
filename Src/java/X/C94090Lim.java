package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.input.components.record.interfaces.DefaultRecordInputAbilityImpl$initVoiceMessageStates$1", f = "IRecordInputAbility.kt", l = {367}, m = "invokeSuspend")
/* renamed from: X.0Lim, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C94090Lim extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C94060Lij LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94090Lim(C94060Lij c94060Lij, 03z4<? super C94090Lim> r3) {
        super(2, r3);
        this.LLJJIJI = c94060Lij;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C94090Lim(this.LLJJIJI, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultRecordInputAbilityImpl@7bf5.initVoiceMessageStates$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C94060Lij c94060Lij = this.LLJJIJI;
            08q0 r2 = new 08q0(c94060Lij.LJIJI, c94060Lij.LJIILL, new C94100Lin(null));
            0vGm r1 = new 0vGm(this.LLJJIJI);
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("DefaultRecordInputAbilityImpl@7bf5.initVoiceMessageStates$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultRecordInputAbilityImpl@7bf5.initVoiceMessageStates$1");
        return unit;
    }
}
