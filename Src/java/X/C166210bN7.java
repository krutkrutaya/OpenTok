package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.minis.utils.MinisGuidanceSheetUtil$loadLottieComposition$1$1$1$1", f = "MinisGuidanceSheetUtil.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bN7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C166210bN7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 00RC<00Qx> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C166210bN7(00RC<00Qx> r2, 03z4<? super C166210bN7> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C166210bN7 c166210bN7 = new C166210bN7(this.LLJJIJI, r4);
        c166210bN7.LL = obj;
        return c166210bN7;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x001d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r4) {
        /*
            r3 = this;
            java.lang.String r2 = "MinisGuidanceSheetUtil@389c.loadLottieComposition$1$1$1$1"
            X.02xm.LIZ(r2)
            X.042Q.LJFF()
            X.042g.LIZIZ(r4)
            X.00RC<X.00Qx> r0 = r3.LLJJIJI
            java.lang.Object r1 = r0.LIZ
            X.00Qx r1 = (X.00Qx) r1
            if (r1 == 0) goto L1d
            com.ss.android.ugc.aweme.minis.view.MinisGuidanceSheetFragment r0 = X.13F9.LIZJ
            if (r0 == 0) goto L1d
            r0.LL = r1
            kotlin.Unit r0 = kotlin.Unit.LIZ
            if (r0 != 0) goto L26
        L1d:
            int r0 = X.03Sb.LIZ
            java.lang.String r1 = "MinisGuidanceSheetUtil"
            java.lang.String r0 = "Failed to load animation"
            X.06BL.LIZ(r1, r0)
        L26:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r2)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C166210bN7.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
