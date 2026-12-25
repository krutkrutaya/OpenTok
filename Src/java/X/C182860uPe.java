package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.ies.im.core.sdk.InitResultHelper$report$2", f = "InitResultHelper.kt", l = {99}, m = "invokeSuspend")
/* renamed from: X.0uPe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C182860uPe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0HSh LLJJIJI;
    public final /* synthetic */ 0HSF LLJJIJIIJIL;
    public final /* synthetic */ Function1<0HSF, Unit> LLJJIJIL;
    public final /* synthetic */ 0HSF LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182860uPe(0HSh r2, 0HSF r3, Function1<? super 0HSF, Unit> function1, 0HSF r5, 03z4<? super C182860uPe> r6) {
        super(2, r6);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = function1;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C182860uPe(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) throws org.json.JSONException {
        /*
            r7 = this;
            java.lang.String r6 = "InitResultHelper@9b5e.report$2"
            X.02xm.LIZ(r6)
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r7.LL
            r5 = 1
            if (r0 == 0) goto Lca
            if (r0 != r5) goto Ldb
            X.042g.LIZIZ(r8)
        L13:
            X.0HSh r2 = r7.LLJJIJI
            X.0HSF r0 = r7.LLJJIJIIJIL
            r2.getClass()
            int[] r1 = X.C182870uPf.LIZ
            int r0 = r0.ordinal()
            r0 = r1[r0]
            switch(r0) {
                case 1: goto L9c;
                case 2: goto L91;
                case 3: goto L86;
                case 4: goto L7d;
                case 5: goto L72;
                case 6: goto L63;
                default: goto L25;
            }
        L25:
            X.0BwU r4 = X.0Bu0.LIZLLL()
            org.json.JSONObject r3 = new org.json.JSONObject
            r3.<init>()
            X.0HSF r0 = r7.LLJJIJIIJIL
            X.0HSF r2 = r7.LLJJJ
            java.lang.String r1 = "init_result"
            java.lang.String r0 = r0.name()
            r3.put(r1, r0)
            if (r2 == 0) goto L43
            java.lang.String r1 = r2.name()
            if (r1 != 0) goto L45
        L43:
            java.lang.String r1 = "none"
        L45:
            java.lang.String r0 = "prev_init_result"
            r3.put(r0, r1)
            java.lang.String r0 = "recovered"
            r3.put(r0, r5)
            boolean r1 = X.0HTX.LIZIZ()
            java.lang.String r0 = "has_token"
            r3.put(r0, r1)
            java.lang.String r0 = "tt_im_init_result"
            r4.LIZIZ(r3, r0)
        L5d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L63:
            X.0F64 r0 = X.0Bu0.LIZ()
            long r3 = r0.LJII()
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L25
            goto Lc2
        L72:
            X.0F64 r0 = X.0Bu0.LIZ()
            boolean r0 = r0.LJIIJ()
            if (r0 == 0) goto L25
            goto Lc2
        L7d:
            X.0C4F r0 = r2.LIZ
            boolean r0 = r0.isLogin()
            if (r0 != 0) goto L25
            goto Lc2
        L86:
            X.0F64 r0 = X.0Bu0.LIZ()
            boolean r0 = r0.LJIIIZ()
            if (r0 != 0) goto L25
            goto Lc2
        L91:
            X.0F64 r0 = X.0Bu0.LIZ()
            boolean r0 = r0.LJIIIIZZ()
            if (r0 != 0) goto L25
            goto Lc2
        L9c:
            X.0F64 r0 = X.0Bu0.LIZ()
            boolean r0 = r0.LJIIJ()
            if (r0 == 0) goto L25
            X.0F64 r0 = X.0Bu0.LIZ()
            boolean r0 = r0.LJIIIIZZ()
            if (r0 != 0) goto L25
            X.0F64 r0 = X.0Bu0.LIZ()
            boolean r0 = r0.LJIIIZ()
            if (r0 != 0) goto L25
            X.0C4F r0 = r2.LIZ
            boolean r0 = r0.isLogin()
            if (r0 != 0) goto L25
        Lc2:
            kotlin.jvm.functions.Function1<X.0HSF, kotlin.Unit> r1 = r7.LLJJIJIL
            X.0HSF r0 = r7.LLJJIJIIJIL
            r1.invoke(r0)
            goto L5d
        Lca:
            X.042g.LIZIZ(r8)
            r7.LL = r5
            r0 = 10000(0x2710, double:4.9407E-320)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r7)
            if (r0 != r2) goto L13
            X.02xm.LIZIZ(r6)
            return r2
        Ldb:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C182860uPe.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
