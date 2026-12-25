package X;

import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarDefaultAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0GN1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GN1 extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ FeedAvatarDefaultAssem LL;
    public final /* synthetic */ TuxIconView LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0GN1(FeedAvatarDefaultAssem feedAvatarDefaultAssem, TuxIconView tuxIconView) {
        super(1);
        this.LL = feedAvatarDefaultAssem;
        this.LLJJIJI = tuxIconView;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x006e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* bridge */ /* synthetic */ java.lang.Object invoke(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.Boolean r8 = (java.lang.Boolean) r8
            boolean r1 = r8.booleanValue()
            com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarDefaultAssem r0 = r7.LL
            android.content.Context r0 = r0.getContext()
            if (r0 == 0) goto L69
            X.02LM r0 = X.04Ae.LIZIZ(r0)
            if (r0 == 0) goto L69
            boolean r0 = X.09mR.LIZ(r0)
            r6 = 0
            if (r0 == 0) goto L69
            com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarDefaultAssem r5 = r7.LL
            com.bytedance.tux.icon.TuxIconView r4 = r7.LLJJIJI
            r3 = 0
            if (r1 == 0) goto L6e
            java.lang.Object r0 = X.08fg.LIZ(r5)
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            boolean r0 = X.080l.LJJIFFI(r0)
            r2 = 1
            if (r0 == 0) goto L39
            boolean r0 = X.07PD.LIZ()
            if (r0 != 0) goto L6e
        L39:
            X.08YI r0 = r5.cellProxy
            if (r0 == 0) goto L6c
            java.lang.Object r1 = r0.LL
        L3f:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r1 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r1
            if (r1 == 0) goto L45
            java.lang.String r6 = r1.mEventType
        L45:
            java.lang.String r0 = "homepage_friends"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r0)
            if (r0 == 0) goto L61
            X.02zH r0 = X.08kk.LIZIZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.friendstab.exp.FriendSimpleFeedInteractionConfig r0 = (com.ss.android.ugc.aweme.friendstab.exp.FriendSimpleFeedInteractionConfig) r0
            int r0 = r0.exposeMessageBox
            if (r0 <= 0) goto L61
            boolean r0 = X.0XDy.LIZ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto L6e
        L61:
            X.00fM.LJLLILLLL(r3, r4)
            if (r2 == 0) goto L69
            r5.gt()
        L69:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L6c:
            r1 = r6
            goto L3f
        L6e:
            r2 = 0
            r3 = 8
            goto L61
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0GN1.invoke(java.lang.Object):java.lang.Object");
    }
}
