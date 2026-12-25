package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.pet.panel.StreakPetRequestManager$tryInsertPetHatchingRemindInlineMsgWithCoroutine$1", f = "StreakPetRequestManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vQT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vQT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vQT(String str, 03z4<? super C0vQT> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0vQT(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreakPetRequestManager@9a09.tryInsertPetHatchingRemindInlineMsgWithCoroutine$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0JKf r0 = 0JKf.LIZ;
        String str = this.LL;
        if (0CTr.LIZ().enableInlineMsg) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new C0vQR(str, null), 3);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreakPetRequestManager@9a09.tryInsertPetHatchingRemindInlineMsgWithCoroutine$1");
        return unit;
    }
}
