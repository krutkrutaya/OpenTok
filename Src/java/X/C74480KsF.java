package X;

import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.notification.redpoint.InboxUnreadConsistencyChecker$register$1", f = "InboxUnreadConsistencyChecker.kt", l = {184}, m = "invokeSuspend")
/* renamed from: X.0KsF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C74480KsF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C74480KsF(03z4<? super C74480KsF> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C74480KsF(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C74480KsF((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InboxUnreadConsistencyChecker@efbe.register$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IMChatListApi.LJJLIIIIJ.getClass();
            08FM r1 = new 08FM(0BzR.LIZ().LJJ().LIZJ());
            03gY r0 = new 03gY() { // from class: X.0KkZ
                public final Object emit(Object obj2, 03z4 r3) {
                    0JGj.LIZ.getClass();
                    0JGj.LJIIIIZZ("dm_count");
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r1.collect(r0, this) == objLJFF) {
                02xm.LIZIZ("InboxUnreadConsistencyChecker@efbe.register$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InboxUnreadConsistencyChecker@efbe.register$1");
        return unit;
    }
}
