package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.bulletin.db.modle.BulletinCommentDB;
import com.ss.android.ugc.aweme.bulletin.db.modle.BulletinCommentDBOverview;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.inbox.bulletin.data.BulletinCommentUIOverview;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinPhotoItem;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinTextItem;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinVoiceItem;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinCardInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinCommentDetail;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinCommentOverview;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinCommentUser;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFansClubBadge;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinHybridCardConfigStruct;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinItem;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinStyleTextModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1H4A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H4A {
    public static final BulletinCommentUIOverview LIZ(Boolean bool, String str) {
        return new BulletinCommentUIOverview(bool, Intrinsics.LJI(bool, Boolean.TRUE) ? Collections.singletonList(new C1H4N(03j7.LJFF().getAvatarUrl(), str)) : null, null, 0);
    }

    public static final String LIZIZ(BulletinBaseItem bulletinBaseItem) {
        BulletinCardInfo bulletinCardInfo;
        return bulletinBaseItem instanceof BulletinTextItem ? "text" : bulletinBaseItem instanceof BulletinPhotoItem ? "photo" : bulletinBaseItem instanceof BulletinVoiceItem ? "voice" : (!(bulletinBaseItem instanceof C1H46) || (bulletinCardInfo = ((C1H46) bulletinBaseItem).LLLI) == null) ? "" : bulletinCardInfo.cardType == 1 ? "live_event" : (bulletinCardInfo.cardType == 5 || bulletinCardInfo.cardType == 6) ? "music_card" : bulletinCardInfo.cardType == 9 ? "video" : "";
    }

    public static final String LIZJ(BulletinItem bulletinItem) {
        BulletinHybridCardConfigStruct bulletinHybridCardConfigStruct;
        String str;
        Uri uri;
        int i = C1H3A.LIZ[C1H39.LIZ(C1H38.Companion, bulletinItem.getType()).ordinal()];
        if (i == 1 || i == 2) {
            return "text";
        }
        if (i == 3) {
            return "photo";
        }
        if (i == 4) {
            return "voice";
        }
        if (i != 5) {
            return "";
        }
        BulletinCardInfo cardInfo = bulletinItem.getCardInfo();
        if (cardInfo != null && cardInfo.cardType == 1) {
            return "live_event";
        }
        BulletinCardInfo cardInfo2 = bulletinItem.getCardInfo();
        if (cardInfo2 != null && cardInfo2.cardType == 5) {
            return "music_card";
        }
        BulletinCardInfo cardInfo3 = bulletinItem.getCardInfo();
        if (cardInfo3 != null && cardInfo3.cardType == 6) {
            return "music_card";
        }
        BulletinCardInfo cardInfo4 = bulletinItem.getCardInfo();
        return Intrinsics.LJI((cardInfo4 == null || (bulletinHybridCardConfigStruct = cardInfo4.hybridConfigInfo) == null || (str = bulletinHybridCardConfigStruct.schema) == null || (uri = UriProtector.parse(str)) == null) ? null : C265131Gpv.LIZIZ(uri, "spark_page"), "social_inbox_bulletin_media_card") ? "video" : "";
    }

    public static final int LIZLLL(BulletinCommentUIOverview bulletinCommentUIOverview) {
        List<C1H17> list = bulletinCommentUIOverview.comments;
        if (list == null) {
            return 0;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof C1H4E) {
                arrayList.add(obj);
            }
        }
        return arrayList.size();
    }

    public static final boolean LJ(Comment comment) {
        return (comment == null || !03Tx.LIZ(comment.getRootCommentId()) || Intrinsics.LJI(comment.getRootCommentId(), PlayableEtAttribution.NO_SOURCE_ID)) ? false : true;
    }

    public static 1Srl LJFF(Comment comment, long j, long j2, boolean z, UrlModel urlModel, boolean z2, boolean z3, boolean z4, String str, String str2, EnumC215211Eph enumC215211Eph, boolean z5, String str3, int i) {
        BulletinFansClubBadge bulletinFansClubBadge;
        String str4 = str3;
        boolean z6 = z5;
        EnumC215211Eph enumC215211Eph2 = enumC215211Eph;
        if ((i & 1024) != 0) {
            enumC215211Eph2 = EnumC215211Eph.DEFAULT;
        }
        if ((i & 2048) != 0) {
            z6 = true;
        }
        if ((i & 4096) != 0) {
            str4 = "others";
        }
        String bbFanclubBadge = comment.getBbFanclubBadge();
        if (bbFanclubBadge == null || !(true ^ c0.LJJJJJ(bbFanclubBadge))) {
            bulletinFansClubBadge = null;
        } else {
            User user = comment.getUser();
            bulletinFansClubBadge = new BulletinFansClubBadge(user != null ? user.getUid() : null, bbFanclubBadge);
        }
        return new 1Srl(comment, j, j2, z, urlModel, z2, z3, z4, str4, str, 0, str2, enumC215211Eph2, z6, bulletinFansClubBadge);
    }

    public static final BulletinCommentOverview LJI(BulletinCommentDBOverview bulletinCommentDBOverview) {
        ArrayList arrayList = null;
        if (bulletinCommentDBOverview == null) {
            return null;
        }
        Boolean bool = bulletinCommentDBOverview.enableComment;
        List<BulletinCommentDB> list = bulletinCommentDBOverview.comments;
        if (list != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (BulletinCommentDB bulletinCommentDB : list) {
                arrayList.add(new BulletinCommentDetail(bulletinCommentDB.id, bulletinCommentDB.content, new BulletinCommentUser(bulletinCommentDB.userId, null, null, bulletinCommentDB.avatar, null), bulletinCommentDB.commentLanguage, bulletinCommentDB.status));
            }
        }
        return new BulletinCommentOverview(bool, arrayList, bulletinCommentDBOverview.total);
    }

    public static final BulletinCommentUIOverview LJII(BulletinCommentOverview bulletinCommentOverview, final String str, String str2) {
        List listLLI;
        if (bulletinCommentOverview == null) {
            return null;
        }
        Boolean bool = bulletinCommentOverview.enableComment;
        05qG r3 = 0303.LIZIZ();
        Integer num = bulletinCommentOverview.total;
        int i = 0;
        if (num != null && num.intValue() > 0) {
            Integer num2 = bulletinCommentOverview.total;
            final int iIntValue = num2 != null ? num2.intValue() : 0;
            r3.add(new C1H17(iIntValue, str) { // from class: X.1H4L
                public final int LL;
                public final String LLJJIJI;
                public final BulletinStyleTextModel LLJJIJIIJIL = null;

                {
                    this.LL = iIntValue;
                    this.LLJJIJI = str;
                }

                @Override // X.C1H17
                public final String LIZ() {
                    return this.LLJJIJI;
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    if (!(obj instanceof C1H4L)) {
                        return false;
                    }
                    C1H4L c1h4l = (C1H4L) obj;
                    return this.LL == c1h4l.LL && Intrinsics.LJI(this.LLJJIJI, c1h4l.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1h4l.LLJJIJIIJIL);
                }

                public final int hashCode() {
                    int i2 = this.LL * 31;
                    String str3 = this.LLJJIJI;
                    int iHashCode = (i2 + (str3 == null ? 0 : str3.hashCode())) * 31;
                    BulletinStyleTextModel bulletinStyleTextModel = this.LLJJIJIIJIL;
                    return iHashCode + (bulletinStyleTextModel != null ? bulletinStyleTextModel.hashCode() : 0);
                }

                public final String toString() {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("BulletinCommentTotalItem(total=");
                    sbLIZ.append(this.LL);
                    sbLIZ.append(", contentType=");
                    sbLIZ.append(this.LLJJIJI);
                    sbLIZ.append(", textModel=");
                    sbLIZ.append(this.LLJJIJIIJIL);
                    sbLIZ.append(')');
                    return C753602y4.LIZIZ(sbLIZ);
                }
            });
            List<BulletinCommentDetail> list = bulletinCommentOverview.comments;
            if (list != null && (listLLI = 03SI.LLI(list, 2)) != null) {
                ArrayList arrayList = new ArrayList(0305.LJIJJ(listLLI, 10));
                for (Object obj : listLLI) {
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    BulletinCommentDetail bulletinCommentDetail = (BulletinCommentDetail) obj;
                    String str3 = bulletinCommentDetail.cid;
                    String str4 = bulletinCommentDetail.text;
                    BulletinCommentUser bulletinCommentUser = bulletinCommentDetail.user;
                    arrayList.add(Boolean.valueOf(r3.add(new C1H4E(str3, str4, bulletinCommentUser != null ? bulletinCommentUser.avatarThumb : null, str, str2, bulletinCommentDetail.status, i2, bulletinCommentDetail.commentLanguage, bulletinCommentUser != null ? bulletinCommentUser.uid : null))));
                    i = i2;
                }
            }
        }
        if (Intrinsics.LJI(bulletinCommentOverview.enableComment, Boolean.TRUE)) {
            r3.add(new C1H4N(03j7.LJFF().getAvatarUrl(), str));
        }
        return new BulletinCommentUIOverview(bool, 0303.LIZ(r3), bulletinCommentOverview.total, 0);
    }

    public static final Boolean LJIIIIZZ(String str) {
        String lowerCase;
        if (str == null || (lowerCase = str.toLowerCase(Locale.ROOT)) == null) {
            return null;
        }
        int iHashCode = lowerCase.hashCode();
        if (iHashCode != 3392903) {
            if (iHashCode != 3569038) {
                if (iHashCode == 97196323 && lowerCase.equals("false")) {
                    return Boolean.FALSE;
                }
            } else if (lowerCase.equals("true")) {
                return Boolean.TRUE;
            }
        } else if (lowerCase.equals("null")) {
            return null;
        }
        return Boolean.valueOf(Boolean.parseBoolean(str));
    }

    public static final BulletinCommentUIOverview LJIIIZ(BulletinCommentUIOverview bulletinCommentUIOverview, Boolean bool, String str) {
        03FD r0 = bulletinCommentUIOverview.comments;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList((Collection) r0);
        05qG r2 = 0303.LIZIZ();
        03S5.LJJIIJ(arrayList, true, AFwS220S0000000_34_I1.get$arr$(410));
        r2.addAll(arrayList);
        Boolean bool2 = Boolean.TRUE;
        if (Intrinsics.LJI(bool, bool2)) {
            r2.add(new C1H4N(03j7.LJFF().getAvatarUrl(), str));
        }
        BulletinCommentUIOverview bulletinCommentUIOverviewCopy = bulletinCommentUIOverview.copy(bool, 0303.LIZ(r2), bulletinCommentUIOverview.total, bulletinCommentUIOverview.version);
        if (bulletinCommentUIOverviewCopy == null) {
            return new BulletinCommentUIOverview(bool, Intrinsics.LJI(bool, bool2) ? Collections.singletonList(new C1H4N(03j7.LJFF().getAvatarUrl(), str)) : null, null, 0);
        }
        return bulletinCommentUIOverviewCopy;
    }
}
