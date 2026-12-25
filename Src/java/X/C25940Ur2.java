package X;

import android.content.Context;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.0Ur2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C25940Ur2 {
    /* JADX WARN: Removed duplicated region for block: B:43:0x00d3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C26060UrE LIZ(X.C0U3Z r11) {
        /*
            r7 = r11
            boolean r0 = r7 instanceof X.C09310UCr
            r4 = 0
            r2 = 0
            if (r0 == 0) goto Ld3
            r3 = r7
            X.0UCr r3 = (X.C09310UCr) r3
            com.ss.android.ugc.aweme.feed.module.FollowingInterestUser r0 = r3.LL
            com.bytedance.android.livesdkapi.depend.model.live.SlimRoom r0 = r0.getSlimRoom()
            if (r0 == 0) goto Ld3
            com.bytedance.android.livesdkapi.depend.model.live.SlimRoom$LinkMic r0 = r0.getLinkMic()
            if (r0 == 0) goto Ld3
            java.util.List r0 = r0.followedList
            if (r0 == 0) goto Ld3
            int r1 = r0.size()
            r0 = 2
            if (r1 < r0) goto Ld3
            com.ss.android.ugc.aweme.feed.module.FollowingInterestUser r0 = r3.LL
            com.bytedance.android.livesdkapi.depend.model.live.SlimRoom r0 = r0.getSlimRoom()
            if (r0 == 0) goto Ld3
            com.bytedance.android.livesdkapi.depend.model.live.SlimRoom$LinkMic r0 = r0.getLinkMic()
            if (r0 == 0) goto Ld3
            java.util.List r0 = r0.followedList
            if (r0 == 0) goto Ld3
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r4)
            com.bytedance.android.live.base.model.user.User r0 = (com.bytedance.android.live.base.model.user.User) r0
            if (r0 == 0) goto Ld3
            com.bytedance.android.live.base.model.ImageModel r1 = r0.getAvatarThumb()
            if (r1 == 0) goto Ld3
            com.ss.android.ugc.aweme.base.model.UrlModel r6 = new com.ss.android.ugc.aweme.base.model.UrlModel
            r6.<init>()
            java.lang.String r0 = r1.getUri()
            r6.setUri(r0)
            java.util.List r0 = r1.getUrls()
            r6.setUrlList(r0)
            int r0 = r1.width
            r6.setWidth(r0)
            int r0 = r1.height
            r6.setHeight(r0)
        L60:
            X.1OsY r1 = X.1OsY.LIZ
            com.ss.android.ugc.aweme.feed.module.FollowingInterestUser r0 = r7.LLF()
            r1.getClass()
            com.bytedance.android.livesdkapi.depend.model.live.SlimRoom r3 = X.1OsY.LJII(r0)
            if (r3 == 0) goto Ld0
            long r0 = r3.getId()
            java.lang.Long r5 = java.lang.Long.valueOf(r0)
            long r0 = r3.getOwnerUserId()
            java.lang.Long r3 = java.lang.Long.valueOf(r0)
        L7f:
            com.ss.android.ugc.aweme.feed.module.FollowingInterestUser r0 = r7.LLF()
            com.bytedance.android.livesdkapi.depend.model.live.SlimRoom r0 = r0.getSlimRoom()
            if (r0 == 0) goto Lce
            com.bytedance.android.livesdkapi.depend.model.live.SlimRoom$LinkMic r0 = r0.getLinkMic()
            if (r0 == 0) goto Lce
            java.util.List r0 = r0.audienceIdList
            if (r0 == 0) goto Lce
            int r1 = r0.size()
        L97:
            r0 = 1
            if (r1 < r0) goto L9b
            r4 = 1
        L9b:
            X.0V96 r11 = new X.0V96
            r11.<init>()
            r11.LIZJ = r5
            r11.LIZLLL = r3
            r11.LIZIZ = r0
            r11.LIZ = r4
            if (r6 != 0) goto Laf
            com.ss.android.ugc.aweme.base.model.UrlModel r6 = new com.ss.android.ugc.aweme.base.model.UrlModel
            r6.<init>()
        Laf:
            X.0UHK r8 = new X.0UHK
            X.02zH<android.graphics.LinearGradient> r0 = X.C26060UrE.LJI
            java.lang.Object r1 = r0.getValue()
            android.graphics.Shader r1 = (android.graphics.Shader) r1
            r0 = 15
            r8.<init>(r2, r1, r0)
            com.ss.android.ugc.aweme.feed.module.FollowingInterestUser r0 = r7.LLF()
            com.ss.android.ugc.aweme.profile.model.User r10 = r0.getUser()
            X.0UKn r9 = X.EnumC11350UKn.RED_RING
            X.0UrE r5 = new X.0UrE
            r5.<init>(r6, r7, r8, r9, r10, r11)
            return r5
        Lce:
            r1 = 0
            goto L97
        Ld0:
            r5 = r2
            r3 = r2
            goto L7f
        Ld3:
            com.ss.android.ugc.aweme.feed.module.FollowingInterestUser r0 = r7.LLF()
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.getUser()
            com.ss.android.ugc.aweme.base.model.UrlModel r6 = r0.getAvatarThumb()
            goto L60
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C25940Ur2.LIZ(X.0U3Z):X.0UrE");
    }

    public static C26060UrE LIZIZ(Context context, 0LeN r15) {
        EnumC11350UKn enumC11350UKn = 080l.LJJJJZ(AwemeExtKt.getAuthorUid(r15.LLJJIJI)) ? EnumC11350UKn.BRAND_RING : EnumC11350UKn.GRAY_RING;
        User author = r15.LLJJIJI.getAuthor();
        if (author == null) {
            "story collection has no author".toString();
            throw new IllegalStateException("story collection has no author");
        }
        UrlModel avatarThumb = author.getAvatarThumb();
        if (avatarThumb == null) {
            avatarThumb = new UrlModel();
        }
        return new C26060UrE(avatarThumb, r15, enumC11350UKn == EnumC11350UKn.BRAND_RING ? new C0UHK(null, 04Vo.LIZIZ.LJJL().LIZJ(context, 0.0f, 0.0f, C09450UDf.LIZIZ(), C09450UDf.LIZIZ()), 15) : new C0UHK(2131100580, null, 23), enumC11350UKn, author, null);
    }
}
