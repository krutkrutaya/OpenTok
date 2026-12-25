package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0F05, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F05 extends 02zD implements Function2<03dv, C39280Ezy, Unit> {
    public final /* synthetic */ C38820EzE LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0F05(C38820EzE c38820EzE) {
        super(2);
        this.LL = c38820EzE;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0094  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r11, java.lang.Object r12) {
        /*
            r10 = this;
            X.0Ezy r12 = (X.C39280Ezy) r12
            if (r12 == 0) goto L3d
            X.0EzE r0 = r10.LL
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = r0.LLJLL
            if (r0 == 0) goto L3d
            java.lang.String r1 = r12.LIZ
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            r9 = 0
            if (r0 == 0) goto Le2
            java.lang.String r0 = r0.getAid()
        L17:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L3d
            java.lang.Class<com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService> r4 = com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService.class
            r5 = 0
            r8 = 14
            r6 = r5
            r7 = r5
            java.lang.Object r2 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r4, r5, r6, r7, r8, r9)
            com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService r2 = (com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService) r2
            r1 = 1
            if (r2 == 0) goto L42
            X.0EzE r0 = r10.LL
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = r0.LLJLL
            if (r0 == 0) goto L40
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
        L37:
            boolean r0 = r2.LJIILLIIL(r0)
            if (r0 != r1) goto L42
        L3d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L40:
            r0 = r9
            goto L37
        L42:
            X.0UjY r0 = r12.LIZIZ
            X.0UjY r6 = X.0UjY.TYPE_FRIEND_TAB_DISMISS_PUBLISH_WINDOW_QSB
            if (r0 != r6) goto L3d
            java.util.Set<java.lang.String> r0 = X.C51380FeO.LIZ
            X.0EzE r0 = r10.LL
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = r0.LLJLL
            if (r0 == 0) goto L92
            com.ss.android.ugc.aweme.feed.model.Aweme r8 = r0.getAweme()
        L54:
            X.0EzE r0 = r10.LL
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = r0.LLJLL
            if (r0 == 0) goto L90
            java.lang.String r4 = r0.mEventType
        L5c:
            X.0UjY r7 = r12.LIZIZ
            r5 = 3
            if (r8 == 0) goto L3d
            if (r4 == 0) goto L3d
            java.lang.String r3 = "homepage_friends"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r3)
            if (r0 == 0) goto L3d
            X.02zH r2 = X.1N3K.LIZIZ
            java.lang.Object r0 = r2.getValue()
            com.ss.android.ugc.aweme.experiment.GuideShareSelfAwemeConfig r0 = (com.ss.android.ugc.aweme.experiment.GuideShareSelfAwemeConfig) r0
            int r0 = r0.ugFriendsPageGuideShare
            if (r0 != r5) goto L3d
            java.lang.String r1 = r8.getAid()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r3)
            if (r0 == 0) goto L94
            X.0FaC<java.lang.String> r0 = X.C51380FeO.LJFF
            if (r1 != 0) goto L87
            java.lang.String r1 = ""
        L87:
            X.04PO<E> r0 = r0.LIZIZ
            boolean r0 = r0.contains(r1)
            if (r0 == 0) goto L94
            goto L3d
        L90:
            r4 = r9
            goto L5c
        L92:
            r8 = r9
            goto L54
        L94:
            if (r7 != r6) goto L3d
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r3)
            if (r0 == 0) goto L3d
            boolean r0 = X.C51380FeO.LJII(r8)
            if (r0 == 0) goto L3d
            java.lang.Object r0 = r2.getValue()
            com.ss.android.ugc.aweme.experiment.GuideShareSelfAwemeConfig r0 = (com.ss.android.ugc.aweme.experiment.GuideShareSelfAwemeConfig) r0
            int r0 = r0.ugFriendsPageGuideShare
            if (r0 <= 0) goto L3d
            com.ss.android.ugc.aweme.feed.model.AwemeACLShare r0 = r8.getAwemeACLShareInfo()
            if (r0 == 0) goto L3d
            int r0 = r0.getShareListStatus()
            if (r0 != 0) goto L3d
            boolean r0 = r8.getIsTikTokStory()
            if (r0 != 0) goto L3d
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isPrivate(r8)
            if (r0 != 0) goto L3d
            boolean r0 = r8.isAd()
            if (r0 != 0) goto L3d
            X.0EzE r4 = r10.LL
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r3 = r4.LLJLL
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r0 = X.03Nw.LIZ
            X.03SV r2 = X.03SW.LIZ(r0)
            X.1O9T r1 = new X.1O9T
            java.lang.String r0 = "publish_finish"
            r1.<init>(r4, r3, r0, r9)
            X.040A.LIZLLL(r2, r9, r9, r1, r5)
            goto L3d
        Le2:
            r0 = r9
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0F05.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
