package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.compliance.protection.timelock.ProtectionRepoKevaNew$7", f = "ProtectionRepoKevaNew.kt", l = {193}, m = "invokeSuspend")
/* renamed from: X.1Rkc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C312361Rkc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C312361Rkc(03z4<? super C312361Rkc> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C312361Rkc(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C312361Rkc((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03gM<Integer> r1;
        02xm.LIZ("ProtectionRepoKevaNew@19d3.<init>$7");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC312531Rkt interfaceC312531Rkt = C312451Rkl.LIZIZ;
            if (interfaceC312531Rkt != null && (r1 = interfaceC312531Rkt.LIZLLL(C1RlT.SCREEN_TIME_MANAGEMENT_REPEAT_TYPE)) != null) {
                03gY r0 = new 03gY() { // from class: X.1Rkd
                    public final Object emit(Object obj2, 03z4 r4) {
                        Integer num = (Integer) obj2;
                        C312451Rkl.LIZ.LJIILIIL(num != null ? num.intValue() : 0);
                        return Unit.LIZ;
                    }
                };
                this.LL = 1;
                if (r1.collect(r0, this) == objLJFF) {
                    02xm.LIZIZ("ProtectionRepoKevaNew@19d3.<init>$7");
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
        02xm.LIZIZ("ProtectionRepoKevaNew@19d3.<init>$7");
        return unit;
    }
}
