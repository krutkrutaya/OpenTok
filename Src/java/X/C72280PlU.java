package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.tiktok.tns.commentsafety.creator.caremode.ICommentCareModeService;

/* renamed from: X.0PlU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C72280PlU<T> implements Observer {
    public final /* synthetic */ 0O2j LL;

    public C72280PlU(0O2j r1) {
        this.LL = r1;
    }

    public final void onChanged(Object obj) {
        String str;
        0Qu7 r10 = (0Qu7) obj;
        0O2j r3 = this.LL;
        Comment comment = r3.LLJJIJIIJIL;
        Boolean boolValueOf = comment != null ? Boolean.valueOf(comment.isUserDigged()) : null;
        Comment comment2 = this.LL.LLJJIJIIJIL;
        Integer numValueOf = comment2 != null ? Integer.valueOf(comment2.getDiggCount()) : null;
        Comment comment3 = this.LL.LLJJIJIIJIL;
        r3.LJIIJJI(boolValueOf, comment3 != null ? Boolean.valueOf(comment3.isAuthorDigged) : null, numValueOf, true, true);
        0O2j r1 = this.LL;
        Comment comment4 = r1.LLJJIJIIJIL;
        r1.LJIIJ(comment4 != null ? Boolean.valueOf(comment4.isUserBuried()) : null);
        String str2 = r10.LL;
        switch (str2.hashCode()) {
            case -2014087181:
                if (str2.equals("hate failed")) {
                    this.LL.LJI(EnumC72270PlT.HATE, r10.LLJJIJI);
                    return;
                }
                return;
            case -1751061331:
                if (str2.equals("unlike failed")) {
                    this.LL.LJI(EnumC72270PlT.DISLIKE, r10.LLJJIJI);
                    return;
                }
                return;
            case -668303430:
                if (str2.equals("unhate failed")) {
                    this.LL.LJI(EnumC72270PlT.UNHATE, r10.LLJJIJI);
                    return;
                }
                return;
            case -23149530:
                str = "unhate success";
                break;
            case 771093907:
                str = "unlike success";
                break;
            case 1198122214:
                if (str2.equals("like failed")) {
                    this.LL.LJI(EnumC72270PlT.LIKE, r10.LLJJIJI);
                    return;
                }
                return;
            case 1207227149:
                if (str2.equals("hate success")) {
                    ICommentCareModeService.LIZ.getClass();
                    0O4d.LIZ().LIZ(04Ae.LIZIZ(this.LL.getContext()), this.LL.getAweme(), this.LL.LLJJIJIIJIL, 0exS.COMMENT_DISLIKE_PUSH);
                    return;
                }
                return;
            case 2001470586:
                str = "like success";
                break;
            default:
                return;
        }
        str2.equals(str);
    }
}
