package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.common.model.DuoAvatarStickerItem;
import com.ss.android.ugc.aweme.im.common.model.SocialAvatarStickerItem;
import com.ss.android.ugc.aweme.im.common.model.StickerBase;
import com.ss.android.ugc.aweme.im.common.model.StickerImage;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.common.model.StickerUserInfo;
import com.ss.android.ugc.aweme.im.common.model.ThirdPartyTenorExtInfo;
import com.ss.android.ugc.aweme.im.common.model.ThirdpartyStickerItem;
import com.ss.android.ugc.aweme.im.sticker.api.model.AiMojiModel;
import java.util.Collections;
import java.util.List;
import java.util.Set;

/* renamed from: X.0Mti, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C23420Mti {
    public static final String LIZ(StickerItem stickerItem) {
        String str;
        String str2;
        DuoAvatarStickerItem duoAvatarStickerItem = stickerItem.duoAvatarStickerInfo;
        if (duoAvatarStickerItem != null && (str2 = duoAvatarStickerItem.expression) != null && str2.length() > 0) {
            return str2;
        }
        SocialAvatarStickerItem socialAvatarStickerItem = stickerItem.socialAvatarInfo;
        if (socialAvatarStickerItem != null && (str = socialAvatarStickerItem.expression) != null && str.length() > 0) {
            return str;
        }
        StickerBase stickerBase = stickerItem.stickerBase;
        if (stickerBase != null) {
            return stickerBase.title;
        }
        return null;
    }

    public static final String LIZIZ(StickerItem stickerItem) {
        Long l;
        ThirdPartyTenorExtInfo thirdPartyTenorExtInfo;
        StickerBase stickerBase = stickerItem.stickerBase;
        if (LIZJ(stickerBase != null ? stickerBase.stickerType : null)) {
            StickerBase stickerBase2 = stickerItem.stickerBase;
            if (stickerBase2 != null) {
                return stickerBase2.thirdPartyStickerId;
            }
            return null;
        }
        StickerBase stickerBase3 = stickerItem.stickerBase;
        if (stickerBase3 != null) {
            Integer num = stickerBase3.stickerType;
            int type = 0FcM.INHOUSE_TENOR.getType();
            if (num != null && num.intValue() == type) {
                ThirdpartyStickerItem thirdpartyStickerItem = stickerItem.thirdPartyStickerInfo;
                if (thirdpartyStickerItem == null || (thirdPartyTenorExtInfo = thirdpartyStickerItem.thirdPartyTenorExtInfo) == null) {
                    return null;
                }
                return thirdPartyTenorExtInfo.tenorId;
            }
        }
        StickerBase stickerBase4 = stickerItem.stickerBase;
        if (stickerBase4 == null || (l = stickerBase4.id) == null) {
            return null;
        }
        return l.toString();
    }

    public static final boolean LIZJ(Integer num) {
        int type = 0FcM.GIPHY.getType();
        if (num != null && num.intValue() == type) {
            return true;
        }
        int type2 = 0FcM.THIRD_PARTY_GIPHY.getType();
        if (num == null || num.intValue() != type2) {
            return num != null && num.intValue() == 0FcM.THIRD_PARTY_TENOR.getType();
        }
        return true;
    }

    @06mP
    public static final 08BQ LIZLLL(StickerItem stickerItem) {
        Long l;
        Long l2;
        Set setSingleton;
        StickerBase stickerBase = stickerItem.stickerBase;
        if (stickerBase == null) {
            return null;
        }
        Integer num = stickerBase.stickerType;
        int type = 0FcM.AIMOJI_STICKER_STATIC.getType();
        if (num != null && num.intValue() == type && (l = stickerBase.id) != null) {
            long jLongValue = l.longValue();
            StickerUserInfo stickerUserInfo = stickerItem.userInfo;
            if (stickerUserInfo != null && (l2 = stickerUserInfo.creatorUid) != null) {
                long jLongValue2 = l2.longValue();
                Long l3 = stickerItem.setId;
                if (l3 != null) {
                    long jLongValue3 = l3.longValue();
                    StickerImage stickerImage = stickerBase.thumbnail;
                    UrlModel urlModelLJII = stickerImage != null ? LJII(stickerImage) : null;
                    StickerImage stickerImage2 = stickerBase.image;
                    AiMojiModel aiMojiModel = new AiMojiModel(urlModelLJII, stickerImage2 != null ? LJII(stickerImage2) : null, (UrlModel) null, (String) null);
                    String strLIZ = LIZ(stickerItem);
                    if (strLIZ == null || (setSingleton = Collections.singleton(strLIZ)) == null) {
                        setSingleton = 03D8.INSTANCE;
                    }
                    SocialAvatarStickerItem socialAvatarStickerItem = stickerItem.socialAvatarInfo;
                    return new 08BQ(jLongValue, jLongValue2, jLongValue3, aiMojiModel, setSingleton, 1, socialAvatarStickerItem != null ? socialAvatarStickerItem.originalSAStickerId : null, stickerBase.thirdPartyStickerId);
                }
            }
        }
        return null;
    }

    public static final StickerImage LJ(UrlModel urlModel) {
        return new StickerImage(urlModel.getUri(), urlModel.getUrlList(), Integer.valueOf(urlModel.getWidth()), Integer.valueOf(urlModel.getHeight()), (String) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0103  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.ss.android.ugc.aweme.im.common.model.StickerItem LJFF(com.ss.android.ugc.aweme.im.common.model.SetSticker r28, java.lang.Long r29) {
        /*
            Method dump skipped, instructions count: 262
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C23420Mti.LJFF(com.ss.android.ugc.aweme.im.common.model.SetSticker, java.lang.Long):com.ss.android.ugc.aweme.im.common.model.StickerItem");
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00bc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.ss.android.ugc.aweme.im.common.model.StickerItem LJI(com.ss.android.ugc.aweme.im.common.model.VideoSticker r28, java.lang.Long r29) {
        /*
            com.ss.android.ugc.aweme.im.common.model.StickerItem r3 = new com.ss.android.ugc.aweme.im.common.model.StickerItem
            com.ss.android.ugc.aweme.im.common.model.StickerBase r4 = new com.ss.android.ugc.aweme.im.common.model.StickerBase
            java.lang.Long r8 = r28.getVideoStickerId()
            java.lang.Integer r0 = r28.getStickerType()
            X.0FcM r2 = X.0FcM.VIDEO_STICKER_ANIMATED
            int r1 = r2.getType()
            r10 = 0
            if (r0 == 0) goto Lac
            int r0 = r0.intValue()
            if (r0 != r1) goto Lac
            com.ss.android.ugc.aweme.im.common.model.StickerUrlStruct r0 = r28.getAnimateUrl()
            if (r0 == 0) goto Lbc
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r0.midResolutionUrl
            if (r0 == 0) goto Lbc
            com.ss.android.ugc.aweme.im.common.model.StickerImage r9 = LJ(r0)
        L29:
            java.lang.Integer r0 = r28.getStickerType()
            int r1 = r2.getType()
            if (r0 == 0) goto L9d
            int r0 = r0.intValue()
            if (r0 != r1) goto L9d
            com.ss.android.ugc.aweme.im.common.model.StickerUrlStruct r0 = r28.getAnimateUrl()
            if (r0 == 0) goto L47
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r0.lowResolutionUrl
            if (r0 == 0) goto L47
            com.ss.android.ugc.aweme.im.common.model.StickerImage r10 = LJ(r0)
        L47:
            java.lang.Integer r11 = r28.getStickerType()
            java.lang.Integer r12 = r28.getStatus()
            r6 = 0
            r7 = r4
            r13 = r6
            r14 = r6
            r7.<init>(r8, r9, r10, r11, r12, r13, r14)
            com.ss.android.ugc.aweme.im.common.model.StickerUserInfo r5 = new com.ss.android.ugc.aweme.im.common.model.StickerUserInfo
            java.lang.Long r1 = r28.getCreatorUid()
            java.lang.String r0 = r28.getCreatorNickName()
            r5.<init>(r1, r0, r6)
            java.lang.String r9 = r28.getReviewMsg()
            com.ss.android.ugc.aweme.im.common.model.VideoToStickerItem r15 = new com.ss.android.ugc.aweme.im.common.model.VideoToStickerItem
            java.lang.Long r1 = r28.getOriginVideoUserId()
            java.lang.Long r0 = r28.getOriginVideoId()
            r15.<init>(r1, r0)
            r28 = 16775116(0xfff7cc, float:2.3506944E-38)
            r8 = r29
            r7 = r6
            r10 = r6
            r11 = r6
            r12 = r6
            r13 = r6
            r14 = r6
            r16 = r6
            r17 = r6
            r18 = r6
            r19 = r6
            r20 = r6
            r21 = r6
            r22 = r6
            r23 = r6
            r24 = r6
            r25 = r6
            r26 = r6
            r27 = r6
            r29 = r6
            r3.<init>(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r28, r29)
            return r3
        L9d:
            com.ss.android.ugc.aweme.im.common.model.StickerUrlStruct r0 = r28.getStaticUrl()
            if (r0 == 0) goto L47
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r0.lowResolutionUrl
            if (r0 == 0) goto L47
            com.ss.android.ugc.aweme.im.common.model.StickerImage r10 = LJ(r0)
            goto L47
        Lac:
            com.ss.android.ugc.aweme.im.common.model.StickerUrlStruct r0 = r28.getStaticUrl()
            if (r0 == 0) goto Lbc
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r0.midResolutionUrl
            if (r0 == 0) goto Lbc
            com.ss.android.ugc.aweme.im.common.model.StickerImage r9 = LJ(r0)
            goto L29
        Lbc:
            r9 = r10
            goto L29
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C23420Mti.LJI(com.ss.android.ugc.aweme.im.common.model.VideoSticker, java.lang.Long):com.ss.android.ugc.aweme.im.common.model.StickerItem");
    }

    public static final UrlModel LJII(StickerImage stickerImage) {
        UrlModel urlModel = new UrlModel();
        String str = stickerImage.uri;
        if (str != null) {
            urlModel.setUri(str);
        }
        List list = stickerImage.urlList;
        if (list != null) {
            urlModel.setUrlList(list);
        }
        Integer num = stickerImage.width;
        if (num != null) {
            urlModel.setWidth(num.intValue());
        }
        Integer num2 = stickerImage.height;
        if (num2 != null) {
            urlModel.setHeight(num2.intValue());
        }
        return urlModel;
    }
}
