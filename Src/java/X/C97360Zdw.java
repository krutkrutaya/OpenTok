package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.common.data.MultipleTypingIndicatorBuffer$startTimerToUpdateDisplayQueue$1", f = "MultipleTypingIndicatorBuffer.kt", l = {130, 131}, m = "invokeSuspend")
/* renamed from: X.0Zdw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C97360Zdw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ C18030Ml1 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97360Zdw(long j, C18030Ml1 c18030Ml1, 03z4<? super C97360Zdw> r5) {
        super(2, r5);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = c18030Ml1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C97360Zdw(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "MultipleTypingIndicatorBuffer@9335.startTimerToUpdateDisplayQueue$1"
            X.02xm.LIZ(r6)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r7.LL
            r2 = 0
            r4 = 2
            r3 = 1
            if (r0 == 0) goto L54
            if (r0 == r3) goto L65
            if (r0 != r4) goto L78
            X.042g.LIZIZ(r8)
        L17:
            java.util.LinkedList r3 = new java.util.LinkedList
            X.0Ml1 r0 = r7.LLJJIJIIJIL
            X.07lr r0 = r0.LLJJJ
            java.lang.Object r0 = r0.getValue()
            java.util.Collection r0 = (java.util.Collection) r0
            r3.<init>(r0)
            X.0Ml1 r1 = r7.LLJJIJIIJIL
            r0 = 62
            kotlin.jvm.internal.AFwS185S0000000_11_I1 r0 = kotlin.jvm.internal.AFwS185S0000000_11_I1.get$arr$(r0)
            r1.getClass()
            boolean r0 = X.C18030Ml1.LJI(r3, r0)
            if (r0 == 0) goto L47
            X.0Ml1 r0 = r7.LLJJIJIIJIL
            X.03gj r1 = r0.LLJJIJIL
            java.util.List r0 = X.03SI.LLIIL(r3)
            r1.setValue(r0)
            X.0Ml1 r0 = r7.LLJJIJIIJIL
            r0.LJFF()
        L47:
            X.0Ml1 r0 = r7.LLJJIJIIJIL
            X.03v2 r0 = r0.LLJJL
            r0.LIZJ(r2)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L54:
            X.042g.LIZIZ(r8)
            long r0 = r7.LLJJIJI
            r7.LL = r3
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r7)
            if (r0 != r5) goto L68
            X.02xm.LIZIZ(r6)
            return r5
        L65:
            X.042g.LIZIZ(r8)
        L68:
            X.0Ml1 r0 = r7.LLJJIJIIJIL
            X.03v2 r0 = r0.LLJJL
            r7.LL = r4
            java.lang.Object r0 = r0.LIZLLL(r2, r7)
            if (r0 != r5) goto L17
            X.02xm.LIZIZ(r6)
            return r5
        L78:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C97360Zdw.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
