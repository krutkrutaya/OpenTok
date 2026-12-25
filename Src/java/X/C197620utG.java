package X;

import com.ss.android.ugc.aweme.inbox.bulletin.archive.BulletinArchiveFragment;
import com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveTarget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0utG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C197620utG extends 03Js implements Function1<BulletinArchiveTarget, Unit> {
    public C197620utG(Object obj) {
        super(1, obj, BulletinArchiveFragment.class, "openBulletinBoard", "openBulletinBoard(Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;)V", 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x008e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r7) {
        /*
            r6 = this;
            com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveTarget r7 = (com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveTarget) r7
            java.lang.Object r5 = r6.receiver
            com.ss.android.ugc.aweme.inbox.bulletin.archive.BulletinArchiveFragment r5 = (com.ss.android.ugc.aweme.inbox.bulletin.archive.BulletinArchiveFragment) r5
            java.lang.String r0 = "openBulletinBoard"
            boolean r0 = r5.SY(r0)
            if (r0 == 0) goto Lb6
            java.lang.String r0 = r7.channelId
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 != 0) goto Lb6
            java.lang.String r2 = r7.channelId     // Catch: java.lang.Throwable -> L25
            java.lang.String r1 = "click"
            java.lang.String r0 = "enter_cell"
            X.0KcY.LJ(r1, r2, r0)     // Catch: java.lang.Throwable -> L25
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L25
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L25
            goto L2e
        L25:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L2e:
            java.lang.String r4 = r7.schemaUrl     // Catch: java.lang.Throwable -> Lad
            java.lang.String r3 = "bulletin_board_id"
            if (r4 == 0) goto L8e
            android.net.Uri r2 = com.bytedance.mt.protector.impl.UriProtector.parse(r4)     // Catch: java.lang.Throwable -> L73
            java.lang.String r1 = r2.getScheme()     // Catch: java.lang.Throwable -> L73
            java.lang.String r0 = "aweme"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> L73
            if (r0 == 0) goto L6a
            java.lang.String r1 = r2.getHost()     // Catch: java.lang.Throwable -> L73
            java.lang.String r0 = "inbox"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> L73
            if (r0 == 0) goto L6a
            java.lang.String r1 = r2.getPath()     // Catch: java.lang.Throwable -> L73
            java.lang.String r0 = "/bulletin_board"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> L73
            if (r0 == 0) goto L6a
            java.lang.String r1 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r2, r3)     // Catch: java.lang.Throwable -> L73
            java.lang.String r0 = r7.channelId     // Catch: java.lang.Throwable -> L73
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> L73
            if (r0 == 0) goto L6a
            r0 = 1
            goto L6b
        L6a:
            r0 = 0
        L6b:
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L73
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L73
            goto L7c
        L73:
            r0 = move-exception
            X.030F r2 = new X.030F     // Catch: java.lang.Throwable -> Lad
            r2.<init>(r0)     // Catch: java.lang.Throwable -> Lad
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> Lad
        L7c:
            java.lang.Boolean r1 = java.lang.Boolean.FALSE     // Catch: java.lang.Throwable -> Lad
            boolean r0 = X.030D.isFailure-impl(r2)     // Catch: java.lang.Throwable -> Lad
            if (r0 == 0) goto L85
            r2 = r1
        L85:
            java.lang.Boolean r2 = (java.lang.Boolean) r2     // Catch: java.lang.Throwable -> Lad
            boolean r0 = r2.booleanValue()     // Catch: java.lang.Throwable -> Lad
            if (r0 == 0) goto L8e
            goto L90
        L8e:
            java.lang.String r4 = "aweme://inbox/bulletin_board"
        L90:
            android.content.Context r0 = r5.getContext()     // Catch: java.lang.Throwable -> Lad
            com.bytedance.router.SmartRoute r2 = com.bytedance.router.SmartRouter.buildRoute(r0, r4)     // Catch: java.lang.Throwable -> Lad
            java.lang.String r0 = r7.channelId     // Catch: java.lang.Throwable -> Lad
            r2.withParam(r3, r0)     // Catch: java.lang.Throwable -> Lad
            java.lang.String r1 = "sheet_height_ratio"
            java.lang.String r0 = "0.7"
            r2.withParam(r1, r0)     // Catch: java.lang.Throwable -> Lad
            r2.open()     // Catch: java.lang.Throwable -> Lad
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> Lad
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> Lad
            goto Lb6
        Lad:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        Lb6:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C197620utG.invoke(java.lang.Object):java.lang.Object");
    }
}
