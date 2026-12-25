package X;

import android.app.Activity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tools.draft.draftbox.components.DraftBoxCleanStorageHintComponent$tryShowCleanStorageUI$1", f = "DraftBoxCleanStorageHintComponent.kt", l = {82}, m = "invokeSuspend")
/* renamed from: X.0cop, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C205510cop extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;
    public final /* synthetic */ 1Fuf LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C205510cop(Activity activity, 1Fuf r3, 03z4<? super C205510cop> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = activity;
        this.LLJJIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C205510cop c205510cop = new C205510cop(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c205510cop.LLJJIJI = obj;
        return c205510cop;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0038 A[Catch: all -> 0x0057, TryCatch #0 {all -> 0x0057, blocks: (B:19:0x004e, B:20:0x0051, B:9:0x0020, B:11:0x0026, B:15:0x0038), top: B:25:0x000c }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "DraftBoxCleanStorageHintComponent@1396.tryShowCleanStorageUI$1"
            X.02xm.LIZ(r8)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r9.LL
            r6 = 1
            if (r0 == 0) goto L19
            if (r0 != r6) goto L11
            goto L4e
        L11:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L19:
            X.042g.LIZIZ(r10)
            android.app.Activity r5 = r9.LLJJIJIIJIL
            X.1Fuf r4 = r9.LLJJIJIL
            boolean r0 = X.1Fzz.LIZ(r5)     // Catch: java.lang.Throwable -> L57
            if (r0 != 0) goto L38
            zu4.m r3 = zu4.m.LJIIIZ()     // Catch: java.lang.Throwable -> L57
            java.lang.String r2 = "draft_box_mock_show_storage_notice"
            r0 = 31744(0x7c00, float:4.4483E-41)
            r1 = 0
            int r0 = r3.LJIIJJI(r0, r1, r2, r6)     // Catch: java.lang.Throwable -> L57
            if (r0 != r6) goto L36
            r1 = 1
        L36:
            if (r1 == 0) goto L51
        L38:
            X.03MN r0 = X.03M1.LIZ     // Catch: java.lang.Throwable -> L57
            X.03Ow r2 = X.03Nw.LIZ     // Catch: java.lang.Throwable -> L57
            X.0coo r1 = new X.0coo     // Catch: java.lang.Throwable -> L57
            r0 = 0
            r1.<init>(r5, r4, r0)     // Catch: java.lang.Throwable -> L57
            r9.LL = r6     // Catch: java.lang.Throwable -> L57
            java.lang.Object r0 = X.040A.LJI(r9, r2, r1)     // Catch: java.lang.Throwable -> L57
            if (r0 != r7) goto L51
            X.02xm.LIZIZ(r8)
            return r7
        L4e:
            X.042g.LIZIZ(r10)     // Catch: java.lang.Throwable -> L57
        L51:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L57
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L57
            goto L60
        L57:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L60:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C205510cop.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
