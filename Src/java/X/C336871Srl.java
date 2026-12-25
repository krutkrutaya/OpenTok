package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFansClubBadge;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Srl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C336871Srl implements 07QX {
    public final Comment LL;
    public final long LLJJIJI;
    public final long LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final UrlModel LLJJJ;
    public final boolean LLJJJIL;
    public final boolean LLJJJJ;
    public final boolean LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final String LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public final String LLJL;
    public final 1Eph LLJLIL;
    public final boolean LLJLILLLLZIIL;
    public final BulletinFansClubBadge LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;

    public C336871Srl(Comment comment, long j, long j2, boolean z, UrlModel urlModel, boolean z2, boolean z3, boolean z4, String str, String str2, int i, String str3, 1Eph r16, boolean z5, BulletinFansClubBadge bulletinFansClubBadge) {
        this.LL = comment;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = z;
        this.LLJJJ = urlModel;
        this.LLJJJIL = z2;
        this.LLJJJJ = z3;
        this.LLJJJJJIL = z4;
        this.LLJJJJLIIL = str;
        this.LLJJL = str2;
        this.LLJJLIIIJLLLLLLLZ = i;
        this.LLJL = str3;
        this.LLJLIL = r16;
        this.LLJLILLLLZIIL = z5;
        this.LLJLL = bulletinFansClubBadge;
    }

    public static C336871Srl LIZ(C336871Srl c336871Srl, Comment comment) {
        long j = c336871Srl.LLJJIJI;
        long j2 = c336871Srl.LLJJIJIIJIL;
        boolean z = c336871Srl.LLJJIJIL;
        UrlModel urlModel = c336871Srl.LLJJJ;
        boolean z2 = c336871Srl.LLJJJIL;
        boolean z3 = c336871Srl.LLJJJJ;
        boolean z4 = c336871Srl.LLJJJJJIL;
        String str = c336871Srl.LLJJJJLIIL;
        String str2 = c336871Srl.LLJJL;
        int i = c336871Srl.LLJJLIIIJLLLLLLLZ;
        String str3 = c336871Srl.LLJL;
        1Eph r2 = c336871Srl.LLJLIL;
        boolean z5 = c336871Srl.LLJLILLLLZIIL;
        BulletinFansClubBadge bulletinFansClubBadge = c336871Srl.LLJLL;
        c336871Srl.getClass();
        return new C336871Srl(comment, j, j2, z, urlModel, z2, z3, z4, str, str2, i, str3, r2, z5, bulletinFansClubBadge);
    }

    public final boolean areContentsTheSame(07QX r4) {
        if (!(r4 instanceof C336871Srl)) {
            return Intrinsics.LJI(r4, this);
        }
        C336871Srl c336871Srl = (C336871Srl) r4;
        if (!Intrinsics.LJI(c336871Srl.LL.getCid(), this.LL.getCid()) || !Intrinsics.LJI(c336871Srl.LL.getUser(), this.LL.getUser()) || c336871Srl.LL.getLabelType() != this.LL.getLabelType() || !Intrinsics.LJI(c336871Srl.LL.getLabelText(), this.LL.getLabelText()) || !Intrinsics.LJI(c336871Srl.LL.getText(), this.LL.getText()) || c336871Srl.LL.getCreateTime() != this.LL.getCreateTime() || c336871Srl.LL.isUserDigged() != this.LL.isUserDigged() || c336871Srl.LL.getDiggCount() != this.LL.getDiggCount()) {
            return false;
        }
        Comment comment = c336871Srl.LL;
        return comment.isAuthorDigged == this.LL.isAuthorDigged && c336871Srl.LLJLIL == this.LLJLIL && Intrinsics.LJI(comment.getReplyToNickName(), this.LL.getReplyToNickName()) && Intrinsics.LJI(c336871Srl.LL.getReplyToReplyCommentId(), this.LL.getReplyToReplyCommentId()) && Intrinsics.LJI(c336871Srl.LLJLL, this.LLJLL);
    }

    public final boolean areItemTheSame(07QX r3) {
        if (!(r3 instanceof C336871Srl)) {
            return Intrinsics.LJI(r3, this);
        }
        if (03Eu.LIZ(this.LL.getFakeId())) {
            C336871Srl c336871Srl = (C336871Srl) r3;
            if (03Eu.LIZ(c336871Srl.LL.getFakeId())) {
                return Intrinsics.LJI(c336871Srl.LL.getFakeId(), this.LL.getFakeId());
            }
        }
        return Intrinsics.LJI(((C336871Srl) r3).LL.getCid(), this.LL.getCid());
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C336871Srl) {
            return areContentsTheSame((07QX) obj);
        }
        return false;
    }

    public final Object getChangePayload(07QX r11) {
        if (!(r11 instanceof C336871Srl)) {
            return null;
        }
        C336871Srl c336871Srl = (C336871Srl) r11;
        return new C336961Sru(!Intrinsics.LJI(c336871Srl.LL.getUser(), this.LL.getUser()), (c336871Srl.LL.getLabelType() == this.LL.getLabelType() && Intrinsics.LJI(c336871Srl.LL.getLabelText(), this.LL.getLabelText()) && Intrinsics.LJI(c336871Srl.LL.getReplyToNickName(), this.LL.getReplyToNickName()) && Intrinsics.LJI(c336871Srl.LL.getReplyToReplyCommentId(), this.LL.getReplyToReplyCommentId())) ? false : true, !Intrinsics.LJI(c336871Srl.LL.getText(), this.LL.getText()), c336871Srl.LL.getCreateTime() != this.LL.getCreateTime(), (c336871Srl.LL.isUserDigged() == this.LL.isUserDigged() && c336871Srl.LL.getDiggCount() == this.LL.getDiggCount() && c336871Srl.LL.isAuthorDigged == this.LL.isAuthorDigged) ? false : true, c336871Srl.LLJLIL != this.LLJLIL, !Intrinsics.LJI(c336871Srl.LLJLL, this.LLJLL));
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LL.hashCode() * 31) + 00fM.S2(this.LLJJIJI)) * 31) + 00fM.S2(this.LLJJIJIIJIL)) * 31) + 00fM.T2(this.LLJJIJIL)) * 31;
        UrlModel urlModel = this.LLJJJ;
        int iHashCode2 = (((((((((iHashCode + (urlModel == null ? 0 : urlModel.hashCode())) * 31) + 00fM.T2(this.LLJJJIL)) * 31) + 00fM.T2(this.LLJJJJ)) * 31) + 00fM.T2(this.LLJJJJJIL)) * 31) + this.LLJJJJLIIL.hashCode()) * 31;
        String str = this.LLJJL;
        int iHashCode3 = (((iHashCode2 + (str == null ? 0 : str.hashCode())) * 31) + this.LLJJLIIIJLLLLLLLZ) * 31;
        String str2 = this.LLJL;
        int iHashCode4 = (((((iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.LLJLIL.hashCode()) * 31) + 00fM.T2(this.LLJLILLLLZIIL)) * 31;
        BulletinFansClubBadge bulletinFansClubBadge = this.LLJLL;
        return iHashCode4 + (bulletinFansClubBadge != null ? bulletinFansClubBadge.hashCode() : 0);
    }

    public final String toString() {
        return "BulletinCommentSheetItem(comment=" + this.LL + ", bbId=" + this.LLJJIJI + ", bbItemId=" + this.LLJJIJIIJIL + ", isIdentityCreator=" + this.LLJJIJIL + ", creatorAvatar=" + this.LLJJJ + ", enableComment=" + this.LLJJJIL + ", isChannelOpen=" + this.LLJJJJ + ", enableAction=" + this.LLJJJJJIL + ", fromScene=" + this.LLJJJJLIIL + ", contentType=" + this.LLJJL + ", position=" + this.LLJJLIIIJLLLLLLLZ + ", enterFrom=" + this.LLJL + ", publishState=" + this.LLJLIL + ", alwaysShow=" + this.LLJLILLLLZIIL + ", fansClubBadge=" + this.LLJLL + ')';
    }
}
