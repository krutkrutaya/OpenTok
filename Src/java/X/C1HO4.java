package X;

import c6o.b;
import c6o.b$b;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.music.aichoosemusic.task.BaseAIMusicUploadFrameTask$runForLocalZip$1", f = "BaseAIMusicUploadFrameTask.kt", l = {423}, m = "invokeSuspend")
/* renamed from: X.1HO4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HO4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ b LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HO4(b bVar, 03z4<? super C1HO4> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = bVar;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C1HO4 c1ho4 = new C1HO4(this.LLJJIJIIJIL, r4);
        c1ho4.LLJJIJI = obj;
        return c1ho4;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        C751802xm.LIZ("BaseAIMusicUploadFrameTask@c042.runForLocalZip$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                b bVar = this.LLJJIJIIJIL;
                bVar.getClass();
                040A.LJ(03M1.LIZJ, new C1HO5(bVar, null));
                b bVar2 = this.LLJJIJIIJIL;
                this.LL = 1;
                obj = bVar2.LIZIZ(this);
                if (obj == objLJFF) {
                    C751802xm.LIZIZ("BaseAIMusicUploadFrameTask@c042.runForLocalZip$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            str = (String) obj;
            030D.constructor-impl(str);
        } catch (Throwable th) {
            str = new 030F(th);
            030D.constructor-impl(str);
        }
        String str2 = 030D.isFailure-impl(str) ? null : str;
        if (str2 == null) {
            str2 = "";
        }
        b$b b_b = b.LJJIII;
        String strLJIIIZ = this.LLJJIJIIJIL.LJIIIZ();
        b_b.getClass();
        b$b.LIZ(strLJIIIZ, str2);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("BaseAIMusicUploadFrameTask@c042.runForLocalZip$1");
        return unit;
    }
}
