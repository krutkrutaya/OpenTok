package X;

import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.pet.panel.StreakPetRequestManager$onCreate$1", f = "StreakPetRequestManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vQY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vQY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0NlM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vQY(0NlM r2, 03z4<? super C0vQY> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0vQY(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreakPetRequestManager@9a09.onCreate$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        final 0NlM r2 = this.LL;
        synchronized (r2) {
            if (!r2.LIZIZ.getAndSet(true)) {
                09UP.LJI.getClass();
                if (!09UP.LIZ().LIZIZ((String) r2.LIZJ.getValue())) {
                    0Mru r1 = 0Mru.LIZIZ;
                    String str = r2.LIZ;
                    r1.getClass();
                    final StreakPetData streakPetDataLIZIZ = 0Mru.LIZIZ(str);
                    0Mrw.LJ.getClass();
                    0Mrw r6 = 0Mrw.LJI;
                    040A.LIZLLL(r6.LIZ, (CoroutineContext) null, (040F) null, new C225520vxA("pet_chat_page", r2.LIZ, r6, null, new InterfaceC225610vxJ() { // from class: X.0vQa
                        /* JADX WARN: Removed duplicated region for block: B:48:0x00e7  */
                        @Override // X.InterfaceC225610vxJ
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final void LIZ(com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData r11, boolean r12) {
                            /*
                                Method dump skipped, instructions count: 239
                                To view this dump add '--comments-level debug' option
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C208560vQa.LIZ(com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData, boolean):void");
                        }

                        @Override // X.InterfaceC225610vxJ
                        public final void onFailure() {
                            040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new C0vQT(r2.LIZ, null), 3);
                        }
                    }, null), 3);
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreakPetRequestManager@9a09.onCreate$1");
        return unit;
    }
}
