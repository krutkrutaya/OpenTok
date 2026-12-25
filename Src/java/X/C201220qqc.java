package X;

import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.social.creation.record.util.FlowUtilKt$combine$$inlined$combine$1$3", f = "FlowUtil.kt", l = {333, 238}, m = "invokeSuspend")
/* renamed from: X.0qqc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C201220qqc extends 03z8 implements 038Y<03gY<Object>, Object[], 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ 03gY LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ 0399 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C201220qqc(03z4 r2, 0399 r3) {
        super(3, r2);
        this.LLJJIJIL = r3;
    }

    public final Object invoke(03gY<Object> r3, Object[] objArr, 03z4<? super Unit> r5) {
        C201220qqc c201220qqc = new C201220qqc(r5, this.LLJJIJIL);
        c201220qqc.LLJJIJI = r3;
        c201220qqc.LLJJIJIIJIL = objArr;
        return c201220qqc.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03gY r1;
        Object objUs = obj;
        02xm.LIZ("FlowUtilKt@b963.combine$$inlined$combine$1$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objUs);
            r1 = this.LLJJIJI;
            Object[] objArr = (Object[]) this.LLJJIJIIJIL;
            0399 r7 = this.LLJJIJIL;
            Object obj2 = objArr[0];
            Object obj3 = objArr[1];
            Object obj4 = objArr[2];
            Object obj5 = objArr[3];
            Object obj6 = objArr[4];
            Object obj7 = objArr[5];
            Object obj8 = objArr[6];
            this.LLJJIJI = r1;
            this.LL = 1;
            objUs = r7.Us(obj2, obj3, obj4, obj5, obj6, obj7, obj8, this);
            if (objUs == objLJFF) {
                02xm.LIZIZ("FlowUtilKt@b963.combine$$inlined$combine$1$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objUs);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("FlowUtilKt@b963.combine$$inlined$combine$1$3");
                return unit;
            }
            r1 = this.LLJJIJI;
            042g.LIZIZ(objUs);
        }
        this.LLJJIJI = null;
        this.LL = 2;
        if (r1.emit(objUs, this) == objLJFF) {
            02xm.LIZIZ("FlowUtilKt@b963.combine$$inlined$combine$1$3");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("FlowUtilKt@b963.combine$$inlined$combine$1$3");
        return unit2;
    }
}
