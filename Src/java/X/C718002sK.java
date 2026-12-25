package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.core.telecom.internal.CallSession$maybeSwitchToSpeakerOnCallStart$2", f = "CallSession.kt", l = {216, 225}, m = "invokeSuspend")
/* renamed from: X.02sK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C718002sK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AnonymousClass0103 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C718002sK(AnonymousClass0103 anonymousClass0103, 03z4<? super C718002sK> r3) {
        super(2, r3);
        this.LLJJIJI = anonymousClass0103;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C718002sK(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AnonymousClass0103 anonymousClass0103 = this.LLJJIJI;
            06Yv[] r3 = {anonymousClass0103.LLJLLIL, anonymousClass0103.LLJLLL};
            this.LL = 1;
            if (08CT.LIZIZ(r3, this) == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                return Unit.LIZ;
            }
            042g.LIZIZ(obj);
        }
        C246600yU c246600yULIZLLL = AnonymousClass0133.LIZLLL(this.LLJJIJI.LLJLILLLLZIIL);
        if (AnonymousClass0133.LJ(this.LLJJIJI.LLJLIL) && c246600yULIZLLL != null) {
            AnonymousClass0103 anonymousClass01032 = this.LLJJIJI;
            this.LL = 2;
            if (anonymousClass01032.LIZLLL(c246600yULIZLLL, this) == objLJFF) {
                return objLJFF;
            }
        }
        return Unit.LIZ;
    }
}
