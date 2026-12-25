package X;

import com.ss.android.ugc.aweme.ecommerce.pictureinpicture.EcPiPViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.pictureinpicture.EcPiPViewModel$hideWidgetOnVideoStop$1", f = "EcPiPViewModel.kt", l = {306}, m = "invokeSuspend")
/* renamed from: X.1O6L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O6L extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EcPiPViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1O6L(EcPiPViewModel ecPiPViewModel, 03z4<? super C1O6L> r3) {
        super(2, r3);
        this.LLJJIJI = ecPiPViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1O6L(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "EcPiPViewModel@7771.hideWidgetOnVideoStop$1"
            X.02xm.LIZ(r8)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r9.LL
            r6 = 1
            if (r0 == 0) goto L38
            if (r0 != r6) goto L68
            X.042g.LIZIZ(r10)
        L13:
            com.ss.android.ugc.aweme.ecommerce.pictureinpicture.EcPiPViewModel r0 = r9.LLJJIJI
            X.06Kn r0 = r0.getState()
            X.1O6V r0 = (X.C1O6V) r0
            boolean r0 = r0.LLJJIJIL
            if (r0 == 0) goto L32
            com.ss.android.ugc.aweme.ecommerce.pictureinpicture.EcPiPViewModel r0 = r9.LLJJIJI
            X.06Kn r0 = r0.getState()
            X.1O6V r0 = (X.C1O6V) r0
            boolean r0 = r0.LL
            if (r0 == 0) goto L32
            com.ss.android.ugc.aweme.ecommerce.pictureinpicture.EcPiPViewModel r1 = r9.LLJJIJI
            X.1NSi r0 = X.EnumC267441NSi.AUTO
            r1.ZE0(r0, r6)
        L32:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L38:
            X.042g.LIZIZ(r10)
            com.ss.android.ugc.aweme.ecommerce.pictureinpicture.EcPiPViewModel r0 = r9.LLJJIJI
            X.1O6N r0 = r0.LLJJIJI
            if (r0 == 0) goto L65
            X.1O6O r0 = r0.LIZJ
            if (r0 == 0) goto L65
            long r0 = r0.LIZIZ
            java.lang.Long r5 = X.07Hl.LJFF(r0)
            long r3 = r5.longValue()
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 < 0) goto L65
            long r0 = r5.longValue()
        L59:
            r9.LL = r6
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r9)
            if (r0 != r7) goto L13
            X.02xm.LIZIZ(r8)
            return r7
        L65:
            r0 = 3000(0xbb8, double:1.482E-320)
            goto L59
        L68:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1O6L.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
