package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.feed.TopliveNoticeUnreadCountData;

@09Vr(c = "com.ss.android.ugc.aweme.live.toplives.notifications.repo.LiveNotificationDataManager$requestUnreadCount$2", f = "LiveNotificationDataManager.kt", l = {103, 108}, m = "invokeSuspend")
/* renamed from: X.0g9I, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C110150g9I extends 03z8 implements Function2<033M, 03z4<? super TopliveNoticeUnreadCountData>, Object> {
    public int LL;

    public C110150g9I(03z4<? super C110150g9I> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C110150g9I(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C110150g9I((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0065 A[Catch: Exception -> 0x0070, TRY_LEAVE, TryCatch #0 {Exception -> 0x0070, blocks: (B:25:0x005c, B:26:0x005f, B:28:0x0065, B:21:0x0042), top: B:37:0x000d }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) throws java.lang.Exception {
        /*
            r6 = this;
            java.lang.String r5 = "LiveNotificationDataManager@748d.requestUnreadCount$2"
            X.02xm.LIZ(r5)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LL
            r3 = 2
            r2 = 1
            if (r0 == 0) goto L1c
            if (r0 == r2) goto L35
            if (r0 != r3) goto L14
            goto L5c
        L14:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1c:
            X.042g.LIZIZ(r7)
            X.09dY r1 = X.C110190g9M.LIZJ
            if (r1 == 0) goto L3c
            boolean r0 = r1.isActive()
            if (r0 == 0) goto L3c
            r6.LL = r2
            java.lang.Object r7 = r1.LJJIJIL(r6)
            if (r7 != r4) goto L38
            X.02xm.LIZIZ(r5)
            return r4
        L35:
            X.042g.LIZIZ(r7)
        L38:
            X.02xm.LIZIZ(r5)
            return r7
        L3c:
            X.09dY r0 = X.0DrL.LIZIZ()
            X.C110190g9M.LIZJ = r0
            X.0g9M r2 = X.C110190g9M.LIZ     // Catch: java.lang.Exception -> L70
            com.bytedance.android.livesdk.userservice.UserService r0 = com.bytedance.android.livesdk.userservice.UserService.getInstance()     // Catch: java.lang.Exception -> L70
            X.0AMP r0 = r0.user()     // Catch: java.lang.Exception -> L70
            long r0 = r0.getCurrentUserId()     // Catch: java.lang.Exception -> L70
            r6.LL = r3     // Catch: java.lang.Exception -> L70
            java.lang.Object r7 = r2.LIZIZ(r0, r6)     // Catch: java.lang.Exception -> L70
            if (r7 != r4) goto L5f
            X.02xm.LIZIZ(r5)
            return r4
        L5c:
            X.042g.LIZIZ(r7)     // Catch: java.lang.Exception -> L70
        L5f:
            webcast.api.feed.TopliveNoticeUnreadCountData r7 = (webcast.api.feed.TopliveNoticeUnreadCountData) r7     // Catch: java.lang.Exception -> L70
            X.09dY r0 = X.C110190g9M.LIZJ     // Catch: java.lang.Exception -> L70
            if (r0 == 0) goto L6c
            boolean r0 = r0.LJJJZ(r7)     // Catch: java.lang.Exception -> L70
            java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Exception -> L70
        L6c:
            X.02xm.LIZIZ(r5)
            return r7
        L70:
            r1 = move-exception
            X.09dY r0 = X.C110190g9M.LIZJ
            if (r0 == 0) goto L7c
            boolean r0 = r0.LLFF(r1)
            java.lang.Boolean.valueOf(r0)
        L7c:
            r0 = 0
            X.C110190g9M.LIZJ = r0
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C110150g9I.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
