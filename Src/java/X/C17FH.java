package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.publicscreen.impl.messagehistory.MessageHistoryFetcher$fetchHistory$1", f = "MessageHistoryFetcher.kt", l = {99}, m = "invokeSuspend")
/* renamed from: X.17FH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17FH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0Sv1 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17FH(0Sv1 r2, 03z4<? super C17FH> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C17FH(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageHistoryFetcher@f94f.fetchHistory$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0Sv1 r3 = this.LLJJIJI;
            r3.LIZ = true;
            03NK r2 = 03M1.LIZJ;
            C17FG c17fg = new C17FG(r3, null);
            this.LL = 1;
            obj = 040A.LJI(this, r2, c17fg);
            if (obj == objLJFF) {
                02xm.LIZIZ("MessageHistoryFetcher@f94f.fetchHistory$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C17FI c17fi = (C17FI) obj;
        0Sv1 r32 = this.LLJJIJI;
        r32.LIZ = false;
        if (c17fi == null) {
            c17fi = new C17FI(03FD.INSTANCE, false, "");
        }
        r32.LJ = c17fi.LIZIZ;
        r32.LIZLLL = c17fi.LIZJ;
        0SuR r0 = r32.LJI;
        if (r0 != null) {
            r0.LJLL(c17fi);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageHistoryFetcher@f94f.fetchHistory$1");
        return unit;
    }
}
