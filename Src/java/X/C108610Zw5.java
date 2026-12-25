package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.service.impl.IMUserService$updateShareStatus$1", f = "IMUserService.kt", l = {255, 266}, m = "invokeSuspend")
/* renamed from: X.0Zw5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C108610Zw5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public User LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ User LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C108610Zw5(User user, boolean z, Function1<? super Boolean, Unit> function1, 03z4<? super C108610Zw5> r5) {
        super(2, r5);
        this.LLJJIJIL = user;
        this.LLJJJ = z;
        this.LLJJJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C108610Zw5(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0073 A[Catch: Exception -> 0x00b2, TryCatch #0 {Exception -> 0x00b2, blocks: (B:35:0x0094, B:36:0x0097, B:38:0x00a3, B:41:0x00ab, B:18:0x004b, B:19:0x004e, B:21:0x0052, B:23:0x0056, B:25:0x005c, B:28:0x0067, B:31:0x0073, B:27:0x0062, B:10:0x0024, B:12:0x002f, B:14:0x0035), top: B:45:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00a3 A[Catch: Exception -> 0x00b2, TryCatch #0 {Exception -> 0x00b2, blocks: (B:35:0x0094, B:36:0x0097, B:38:0x00a3, B:41:0x00ab, B:18:0x004b, B:19:0x004e, B:21:0x0052, B:23:0x0056, B:25:0x005c, B:28:0x0067, B:31:0x0073, B:27:0x0062, B:10:0x0024, B:12:0x002f, B:14:0x0035), top: B:45:0x000e }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "IMUserService@b0df.updateShareStatus$1"
            X.02xm.LIZ(r8)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r9.LLJJIJIIJIL
            r6 = 0
            r4 = 2
            r7 = 1
            if (r0 == 0) goto L21
            if (r0 == r7) goto L4b
            if (r0 != r4) goto L19
            int r3 = r9.LLJJIJI
            com.ss.android.ugc.aweme.profile.model.User r7 = r9.LL
            goto L94
        L19:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L21:
            X.042g.LIZIZ(r10)
            X.09pb r0 = com.ss.android.ugc.aweme.im.contacts.api.IMContactApi.LIZ     // Catch: java.lang.Exception -> Lb2
            r0.getClass()     // Catch: java.lang.Exception -> Lb2
            com.ss.android.ugc.aweme.im.contacts.api.IMContactApi r0 = X.09pb.LIZ()     // Catch: java.lang.Exception -> Lb2
            if (r0 == 0) goto L70
            X.0D4N r3 = r0.LIZIZ()     // Catch: java.lang.Exception -> Lb2
            if (r3 == 0) goto L70
            com.ss.android.ugc.aweme.profile.model.User r0 = r9.LLJJIJIL     // Catch: java.lang.Exception -> Lb2
            java.lang.String r2 = r0.getUid()     // Catch: java.lang.Exception -> Lb2
            java.lang.String r1 = "im_share"
            boolean r0 = r9.LLJJJ     // Catch: java.lang.Exception -> Lb2
            r9.LLJJIJIIJIL = r7     // Catch: java.lang.Exception -> Lb2
            java.lang.Object r10 = r3.LJIIJ(r2, r1, r0, r9)     // Catch: java.lang.Exception -> Lb2
            if (r10 != r5) goto L4e
            X.02xm.LIZIZ(r8)
            return r5
        L4b:
            X.042g.LIZIZ(r10)     // Catch: java.lang.Exception -> Lb2
        L4e:
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r10 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMUser) r10     // Catch: java.lang.Exception -> Lb2
            if (r10 == 0) goto L70
            boolean r0 = r9.LLJJJ     // Catch: java.lang.Exception -> Lb2
            if (r0 == 0) goto L62
            int r0 = r10.getFollowStatus()     // Catch: java.lang.Exception -> Lb2
            if (r0 != 0) goto L62
            boolean r0 = r10.isMAF()     // Catch: java.lang.Exception -> Lb2
            if (r0 != r7) goto L67
        L62:
            X.0GN6 r0 = X.0GN6.LIZIZ     // Catch: java.lang.Exception -> Lb2
            r0.LJIIZILJ(r10)     // Catch: java.lang.Exception -> Lb2
        L67:
            int r0 = r10.getShareStatus()     // Catch: java.lang.Exception -> Lb2
            java.lang.Integer r0 = X.07Hl.LJ(r0)     // Catch: java.lang.Exception -> Lb2
            goto L71
        L70:
            r0 = r6
        L71:
            if (r0 == 0) goto Lb2
            com.ss.android.ugc.aweme.profile.model.User r7 = r9.LLJJIJIL     // Catch: java.lang.Exception -> Lb2
            kotlin.jvm.functions.Function1<java.lang.Boolean, kotlin.Unit> r2 = r9.LLJJJIL     // Catch: java.lang.Exception -> Lb2
            int r3 = r0.intValue()     // Catch: java.lang.Exception -> Lb2
            X.03MN r0 = X.03M1.LIZ     // Catch: java.lang.Exception -> Lb2
            X.03Ow r1 = X.03Nw.LIZ     // Catch: java.lang.Exception -> Lb2
            X.0ZMu r0 = new X.0ZMu     // Catch: java.lang.Exception -> Lb2
            r0.<init>(r3, r6, r2)     // Catch: java.lang.Exception -> Lb2
            r9.LL = r7     // Catch: java.lang.Exception -> Lb2
            r9.LLJJIJI = r3     // Catch: java.lang.Exception -> Lb2
            r9.LLJJIJIIJIL = r4     // Catch: java.lang.Exception -> Lb2
            java.lang.Object r0 = X.040A.LJI(r9, r1, r0)     // Catch: java.lang.Exception -> Lb2
            if (r0 != r5) goto L97
            X.02xm.LIZIZ(r8)
            return r5
        L94:
            X.042g.LIZIZ(r10)     // Catch: java.lang.Exception -> Lb2
        L97:
            X.0GN6 r0 = X.0GN6.LIZIZ     // Catch: java.lang.Exception -> Lb2
            X.02zH r0 = X.0GN6.LIZLLL     // Catch: java.lang.Exception -> Lb2
            java.lang.Object r2 = r0.getValue()     // Catch: java.lang.Exception -> Lb2
            com.ss.android.ugc.aweme.im.service.service.IShareStatusKeva r2 = (com.ss.android.ugc.aweme.im.service.service.IShareStatusKeva) r2     // Catch: java.lang.Exception -> Lb2
            if (r2 == 0) goto Lb2
            java.lang.String r1 = r7.getUid()     // Catch: java.lang.Exception -> Lb2
            if (r1 != 0) goto Lab
            java.lang.String r1 = ""
        Lab:
            java.lang.Integer r0 = X.07Hl.LJ(r3)     // Catch: java.lang.Exception -> Lb2
            r2.LIZ(r0, r1)     // Catch: java.lang.Exception -> Lb2
        Lb2:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C108610Zw5.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
