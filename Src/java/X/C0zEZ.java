package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.live.user.FrontierRoomStatusManager$observeUid$1", f = "FrontierRoomStatusManager.kt", l = {43, 44}, m = "invokeSuspend")
/* renamed from: X.0ZEZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZEZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0N68 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZEZ(C0N68 c0n68, 03z4<? super C0ZEZ> r3) {
        super(2, r3);
        this.LLJJIJI = c0n68;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0ZEZ(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FrontierRoomStatusManager@a415.observeUid$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(1000L, this) == objLJFF) {
                02xm.LIZIZ("FrontierRoomStatusManager@a415.observeUid$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("FrontierRoomStatusManager@a415.observeUid$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        03MN r0 = 03M1.LIZ;
        03Ow r3 = 03Nw.LIZ;
        C89200ZEa c89200ZEa = new C89200ZEa(this.LLJJIJI, null);
        this.LL = 2;
        if (040A.LJI(this, r3, c89200ZEa) == objLJFF) {
            02xm.LIZIZ("FrontierRoomStatusManager@a415.observeUid$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("FrontierRoomStatusManager@a415.observeUid$1");
        return unit2;
    }
}
