package X;

import com.ss.android.ugc.aweme.compliance.api.model.DigitalWellbeingMissionStatus;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.compliance.protection.timelock.ProtectionRepoKevaNew$8", f = "ProtectionRepoKevaNew.kt", l = {200}, m = "invokeSuspend")
/* renamed from: X.1Rkn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C312471Rkn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C312471Rkn(03z4<? super C312471Rkn> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C312471Rkn(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C312471Rkn((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03gM r1;
        02xm.LIZ("ProtectionRepoKevaNew@19d3.<init>$8");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC312531Rkt interfaceC312531Rkt = C312451Rkl.LIZIZ;
            if (interfaceC312531Rkt != null && (r1 = interfaceC312531Rkt.LIZJ(C1RlT.DW_MISSIONS_STATUS, DigitalWellbeingMissionStatus.class)) != null) {
                03gY r0 = new 03gY() { // from class: X.1Rkp
                    public final Object emit(Object obj2, 03z4 r3) {
                        C312451Rkl c312451Rkl = C312451Rkl.LIZ;
                        C312451Rkl.LJIIIZ = (DigitalWellbeingMissionStatus) obj2;
                        return Unit.LIZ;
                    }
                };
                this.LL = 1;
                if (r1.collect(r0, this) == objLJFF) {
                    02xm.LIZIZ("ProtectionRepoKevaNew@19d3.<init>$8");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ProtectionRepoKevaNew@19d3.<init>$8");
        return unit;
    }
}
