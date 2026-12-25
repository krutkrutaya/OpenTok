package X;

import com.ss.android.ugc.aweme.ml.api.WeakNetworkPortraitServiceDefault;
import com.ss.android.ugc.aweme.vibefeed.feed.viewmodel.VibeFeedInteractViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.vibefeed.feed.viewmodel.VibeFeedInteractViewModel$turnOffVibeFeed$1", f = "VibeFeedInteractViewModel.kt", l = {WeakNetworkPortraitServiceDefault.BUCKET_COUNT, 54, 59}, m = "invokeSuspend")
/* renamed from: X.0bH6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C162480bH6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ VibeFeedInteractViewModel LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ 0mO0 LLJJJJ;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C162480bH6(VibeFeedInteractViewModel vibeFeedInteractViewModel, String str, String str2, String str3, 0mO0 r6, Function1<? super Boolean, Unit> function1, 03z4<? super C162480bH6> r8) {
        super(2, r8);
        this.LLJJIJIIJIL = vibeFeedInteractViewModel;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = r6;
        this.LLJJJJJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C162480bH6 c162480bH6 = new C162480bH6(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r10);
        c162480bH6.LLJJIJI = obj;
        return c162480bH6;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0083  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            r14 = this;
            java.lang.String r8 = "VibeFeedInteractViewModel@e37c.turnOffVibeFeed$1"
            X.02xm.LIZ(r8)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r14.LL
            r6 = 0
            r4 = 3
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L20
            if (r0 == r1) goto L44
            if (r0 == r2) goto L76
            if (r0 != r4) goto L9d
            X.042g.LIZIZ(r15)
        L1a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L20:
            X.042g.LIZIZ(r15)
            com.ss.android.ugc.aweme.vibefeed.feed.viewmodel.VibeFeedInteractViewModel r0 = r14.LLJJIJIIJIL
            java.lang.String r10 = r14.LLJJIJIL
            java.lang.String r11 = r14.LLJJJ
            java.lang.String r12 = r14.LLJJJIL
            X.0mO0 r13 = r14.LLJJJJ
            X.07Cq r0 = r0.LL     // Catch: java.lang.Throwable -> L4d
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> L4d
            X.06ZR r0 = (X.06ZR) r0     // Catch: java.lang.Throwable -> L4d
            X.070r r9 = r0.getOperator()     // Catch: java.lang.Throwable -> L4d
            X.0mNW r9 = (X.0mNW) r9     // Catch: java.lang.Throwable -> L4d
            r14.LL = r1     // Catch: java.lang.Throwable -> L4d
            java.lang.Object r15 = r9.LJIILJJIL(r10, r11, r12, r13, r14)     // Catch: java.lang.Throwable -> L4d
            if (r15 != r5) goto L47
            goto La5
        L44:
            X.042g.LIZIZ(r15)     // Catch: java.lang.Throwable -> L4d
        L47:
            com.ss.android.ugc.aweme.vibefeed.model.VibeFeedCloseResponse r15 = (com.ss.android.ugc.aweme.vibefeed.model.VibeFeedCloseResponse) r15     // Catch: java.lang.Throwable -> L4d
            X.030D.constructor-impl(r15)     // Catch: java.lang.Throwable -> L4d
            goto L56
        L4d:
            r0 = move-exception
            X.030F r15 = new X.030F
            r15.<init>(r0)
            X.030D.constructor-impl(r15)
        L56:
            r7 = r15
            kotlin.jvm.functions.Function1<java.lang.Boolean, kotlin.Unit> r3 = r14.LLJJJJJIL
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r7)
            if (r0 == 0) goto L7b
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r1 = X.03Nw.LIZ
            X.0bH4 r0 = new X.0bH4
            r0.<init>(r3, r6)
            r14.LLJJIJI = r7
            r14.LL = r2
            java.lang.Object r0 = X.040A.LJI(r14, r1, r0)
            if (r0 != r5) goto L7b
            X.02xm.LIZIZ(r8)
            return r5
        L76:
            java.lang.Object r7 = r14.LLJJIJI
            X.042g.LIZIZ(r15)
        L7b:
            kotlin.jvm.functions.Function1<java.lang.Boolean, kotlin.Unit> r3 = r14.LLJJJJJIL
            boolean r0 = X.030D.isSuccess-impl(r7)
            if (r0 == 0) goto L1a
            r2 = r7
            com.ss.android.ugc.aweme.vibefeed.model.VibeFeedCloseResponse r2 = (com.ss.android.ugc.aweme.vibefeed.model.VibeFeedCloseResponse) r2
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r1 = X.03Nw.LIZ
            X.0bH5 r0 = new X.0bH5
            r0.<init>(r3, r2, r6)
            r14.LLJJIJI = r7
            r14.LL = r4
            java.lang.Object r0 = X.040A.LJI(r14, r1, r0)
            if (r0 != r5) goto L1a
            X.02xm.LIZIZ(r8)
            return r5
        L9d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        La5:
            X.02xm.LIZIZ(r8)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C162480bH6.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
