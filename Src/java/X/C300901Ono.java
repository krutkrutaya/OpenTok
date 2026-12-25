package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.live.skylight.nearby.NearbyController$jumpToNearby$1", f = "NearbyController.kt", l = {46, 56}, m = "invokeSuspend")
/* renamed from: X.1Ono, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C300901Ono extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Integer LLJJIJI;
    public final /* synthetic */ 0P3b LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 02LM LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ InterfaceC301001Ony LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C300901Ono(Integer num, 0P3b r3, String str, 02LM r5, boolean z, InterfaceC301001Ony interfaceC301001Ony, 03z4<? super C300901Ono> r8) {
        super(2, r8);
        this.LLJJIJI = num;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = str;
        this.LLJJJ = r5;
        this.LLJJJIL = z;
        this.LLJJJJ = interfaceC301001Ony;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C300901Ono(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "NearbyController@6b39.jumpToNearby$1"
            X.02xm.LIZ(r7)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r8.LL
            r6 = 2
            r2 = 1
            r4 = 0
            if (r0 == 0) goto L40
            if (r0 == r2) goto L96
            if (r0 != r6) goto Ld8
            X.042g.LIZIZ(r9)
        L17:
            X.0P3b r0 = r8.LLJJIJIIJIL
            if (r0 == 0) goto L33
            com.bytedance.android.live.network.response.BaseListResponse r1 = r0.LJIIIIZZ()
            if (r1 == 0) goto L33
            java.util.List r0 = r1.data
            boolean r0 = X.C30430H7a.LJJIJL(r0)
            if (r0 == 0) goto L33
            r4 = r1
            X.0P3b r2 = r8.LLJJIJIIJIL
            java.lang.String r1 = r8.LLJJIJIL
            X.02LM r0 = r8.LLJJJ
            X.C300891Onn.LIZIZ(r2, r1, r0)
        L33:
            X.1Ony r0 = r8.LLJJJJ
            if (r0 == 0) goto L3a
            r0.LIZIZ(r4)
        L3a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L40:
            X.042g.LIZIZ(r9)
            java.lang.Integer r0 = r8.LLJJIJI
            if (r0 == 0) goto L7a
            X.0P3b r0 = r8.LLJJIJIIJIL
            if (r0 == 0) goto L7a
            com.bytedance.android.live.network.response.BaseListResponse r3 = r0.LJIIIIZZ()
            if (r3 == 0) goto L7a
            java.util.List r0 = r3.data
            boolean r0 = X.C30430H7a.LJJIJL(r0)
            if (r0 == 0) goto L7a
            java.lang.Integer r0 = r8.LLJJIJI
            int r1 = r0.intValue()
            java.util.List r0 = r3.data
            int r0 = r0.size()
            if (r1 >= r0) goto L7a
            java.lang.Integer r0 = r8.LLJJIJI
            int r2 = r0.intValue()
            java.lang.String r1 = r8.LLJJIJIL
            X.02LM r0 = r8.LLJJJ
            X.C300891Onn.LIZJ(r3, r2, r1, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L7a:
            boolean r0 = r8.LLJJJIL
            if (r0 == 0) goto La7
            X.02LM r0 = r8.LLJJJ
            boolean r0 = X.C43370Hii.LIZ(r0)
            if (r0 != 0) goto La7
            X.02LM r1 = r8.LLJJJ
            java.lang.String r0 = r8.LLJJIJIL
            r8.LL = r2
            java.lang.Object r9 = X.C43370Hii.LIZIZ(r1, r0, r4, r8)
            if (r9 != r5) goto L99
            X.02xm.LIZIZ(r7)
            return r5
        L96:
            X.042g.LIZIZ(r9)
        L99:
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r0 = r9.booleanValue()
            if (r0 != 0) goto La7
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        La7:
            X.0P3b r0 = r8.LLJJIJIIJIL
            if (r0 == 0) goto Lc4
            com.bytedance.android.live.network.response.BaseListResponse r0 = r0.LJIIIIZZ()
            if (r0 == 0) goto Lc4
            java.util.List r0 = r0.data
            boolean r0 = X.C30430H7a.LJJIJL(r0)
            if (r0 == 0) goto Lc4
            X.0P3b r2 = r8.LLJJIJIIJIL
            java.lang.String r1 = r8.LLJJIJIL
            X.02LM r0 = r8.LLJJJ
            X.C300891Onn.LIZIZ(r2, r1, r0)
            goto L3a
        Lc4:
            X.1Onn r3 = X.C300891Onn.LIZ
            X.02LM r2 = r8.LLJJJ
            X.0P3b r1 = r8.LLJJIJIIJIL
            boolean r0 = r8.LLJJJIL
            r8.LL = r6
            java.lang.Object r0 = r3.LIZ(r2, r1, r0, r8)
            if (r0 != r5) goto L17
            X.02xm.LIZIZ(r7)
            return r5
        Ld8:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C300901Ono.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
