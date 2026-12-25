package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.utils.AdEventFlow$emitDelay$1", f = "AdEventFlow.kt", l = {65, 67}, m = "invokeSuspend")
/* renamed from: X.0ckZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C202870ckZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 0PVT LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202870ckZ(long j, 0PVT r4, 03z4<? super C202870ckZ> r5) {
        super(2, r5);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C202870ckZ(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AdEventFlow@f745.emitDelay$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            if (j > 0) {
                this.LL = 1;
                if (03zw.LIZIZ(j, this) == objLJFF) {
                    02xm.LIZIZ("AdEventFlow@f745.emitDelay$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("AdEventFlow@f745.emitDelay$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        C049E c049e = C202880cka.LIZ;
        0PVT r0 = this.LLJJIJIIJIL;
        this.LL = 2;
        if (c049e.emit(r0, this) == objLJFF) {
            02xm.LIZIZ("AdEventFlow@f745.emitDelay$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("AdEventFlow@f745.emitDelay$1");
        return unit2;
    }
}
