package X;

import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import kotlin.Unit;

/* renamed from: X.0HZQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HZQ extends 02zD implements 038Y<String, String, BaseContact, Unit> {
    public C0HZQ() {
        super(3);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00a8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r8, java.lang.Object r9, java.lang.Object r10) {
        /*
            r7 = this;
            java.lang.String r8 = (java.lang.String) r8
            com.ss.android.ugc.aweme.im.common.model.BaseContact r10 = (com.ss.android.ugc.aweme.im.common.model.BaseContact) r10
            if (r8 == 0) goto L9f
            boolean r0 = r10 instanceof com.ss.android.ugc.aweme.im.contacts.api.model.IMUser
            r6 = 0
            if (r0 == 0) goto L9f
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r10 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMUser) r10
            if (r10 == 0) goto L9f
            int r0 = r10.getFollowStatus()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo r0 = r10.getImUserBizInfo()
            if (r0 == 0) goto Lb4
            java.lang.Integer r5 = r0.getActivityStatusSetting()
        L21:
            r3 = 0
            if (r10 == 0) goto L35
            boolean r0 = r10.isBlock()
            if (r0 != 0) goto Lb1
            boolean r0 = r10.isBlocked()
            if (r0 != 0) goto Lb1
            r0 = 0
        L31:
            java.lang.Boolean r6 = java.lang.Boolean.valueOf(r0)
        L35:
            if (r1 == 0) goto L76
            android.util.LruCache r0 = X.0IEF.LIZ
            int r4 = r1.intValue()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            X.09UP r0 = X.09UP.LJI
            r0.getClass()
            X.09DI r0 = X.09UP.LIZ()
            java.lang.String r0 = r0.getCurUserId()
            if (r0 != 0) goto L52
            java.lang.String r0 = ""
        L52:
            r1.append(r0)
            r0 = 95
            r1.append(r0)
            r1.append(r8)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            android.util.LruCache r0 = X.0IEF.LIZ
            java.lang.Object r2 = r0.get(r1)
            java.lang.Integer r2 = (java.lang.Integer) r2
            r1 = 2
            if (r2 == 0) goto L72
            int r0 = r2.intValue()
            if (r0 == r1) goto La8
        L72:
            if (r4 == r1) goto La2
            if (r2 != 0) goto La8
        L76:
            if (r5 == 0) goto L84
            android.util.LruCache r0 = X.0ICb.LIZ
            int r0 = r5.intValue()
            boolean r0 = X.0ICb.LIZLLL(r0, r8, r3)
            if (r0 != 0) goto L92
        L84:
            if (r6 == 0) goto L9f
            android.util.LruCache r0 = X.0ICb.LIZ
            boolean r0 = r6.booleanValue()
            boolean r0 = X.0ICb.LIZJ(r8, r0, r3)
            if (r0 == 0) goto L9f
        L92:
            X.0HYC r0 = X.C0HZ8.LIZ
            X.02zH r0 = X.C0HZ8.LIZIZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.im.activity.status.sdk.api.ActivityStatusService r0 = (com.ss.android.ugc.aweme.im.activity.status.sdk.api.ActivityStatusService) r0
            r0.LJ(r8)
        L9f:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        La2:
            r0 = 1
            if (r2 == 0) goto L76
            if (r0 == 0) goto L76
            goto L92
        La8:
            int r0 = r2.intValue()
            if (r0 != r1) goto L76
            if (r4 == r1) goto L76
            goto L92
        Lb1:
            r0 = 1
            goto L31
        Lb4:
            r5 = r6
            goto L21
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0HZQ.invoke(java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
