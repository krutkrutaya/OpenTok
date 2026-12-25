package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.edit.nlehelper.NLEDebugToolHelper$dumpEffect$1", f = "NLEDebugToolHelper.kt", l = {611}, m = "invokeSuspend")
/* renamed from: X.0bCV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C159630bCV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0bU6 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159630bCV(C0bU6 c0bU6, 03z4<? super C159630bCV> r3) {
        super(2, r3);
        this.LLJJIJI = c0bU6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C159630bCV(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NLEDebugToolHelper@5b74.dumpEffect$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r3 = 03M1.LIZJ;
            C159640bCW c159640bCW = new C159640bCW(this.LLJJIJI, null);
            this.LL = 1;
            if (040A.LJI(this, r3, c159640bCW) == objLJFF) {
                02xm.LIZIZ("NLEDebugToolHelper@5b74.dumpEffect$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("NLEDebugToolHelper@5b74.dumpEffect$1");
        return unit;
    }
}
