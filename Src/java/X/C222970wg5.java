package X;

import com.ss.android.ugc.aweme.internalshare.impl.sharetouser.ShareToUserSheet;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.sharetouser.ShareToUserSheet$onViewCreated$6", f = "ShareToUserSheet.kt", l = {221, 222}, m = "invokeSuspend")
/* renamed from: X.0wg5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C222970wg5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ShareToUserSheet LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222970wg5(ShareToUserSheet shareToUserSheet, 03z4<? super C222970wg5> r3) {
        super(2, r3);
        this.LLJJIJI = shareToUserSheet;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C222970wg5(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "ShareToUserSheet@b46a.onViewCreated$6"
            X.02xm.LIZ(r6)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r7.LL
            r4 = 0
            r3 = 2
            r1 = 1
            if (r0 == 0) goto L1d
            if (r0 == r1) goto L32
            if (r0 != r3) goto L50
            X.042g.LIZIZ(r8)
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L1d:
            X.042g.LIZIZ(r8)
            com.ss.android.ugc.aweme.internalshare.impl.sharetouser.ShareToUserSheet r0 = r7.LLJJIJI
            X.06kK r0 = r0.LLJLILLLLZIIL
            if (r0 == 0) goto L38
            r7.LL = r1
            java.lang.Object r8 = r0.LJJIJIL(r7)
            if (r8 != r5) goto L35
            X.02xm.LIZIZ(r6)
            return r5
        L32:
            X.042g.LIZIZ(r8)
        L35:
            android.view.View r8 = (android.view.View) r8
            goto L39
        L38:
            r8 = r4
        L39:
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r2 = X.03Nw.LIZ
            X.0wg6 r1 = new X.0wg6
            com.ss.android.ugc.aweme.internalshare.impl.sharetouser.ShareToUserSheet r0 = r7.LLJJIJI
            r1.<init>(r8, r0, r4)
            r7.LL = r3
            java.lang.Object r0 = X.040A.LJI(r7, r2, r1)
            if (r0 != r5) goto L17
            X.02xm.LIZIZ(r6)
            return r5
        L50:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C222970wg5.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
