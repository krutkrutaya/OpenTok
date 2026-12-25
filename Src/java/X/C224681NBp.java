package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.comment.experiment.ExposedCommentConfig;
import com.ss.android.ugc.aweme.comment.exposedcmt.FypExposedCommentVM;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentItemList;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.ExposedCommentInfo;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

@09Vr(c = "com.ss.android.ugc.aweme.comment.exposedcmt.FypExposedCommentVM$onBind$3", f = "FypExposedCommentVM.kt", l = {98}, m = "invokeSuspend")
/* renamed from: X.1NBp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C224681NBp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ FypExposedCommentVM LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ VideoItemParams LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C224681NBp(FypExposedCommentVM fypExposedCommentVM, String str, VideoItemParams videoItemParams, 03z4<? super C224681NBp> r5) {
        super(2, r5);
        this.LLJJIJI = fypExposedCommentVM;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = videoItemParams;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C224681NBp(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        CommentItemList commentItemList;
        Comment comment;
        String nickname;
        String uid;
        String strPoll;
        Object next;
        Object objLJI = obj;
        02xm.LIZ("FypExposedCommentVM@7d93.onBind$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objLJI);
                FypExposedCommentVM fypExposedCommentVM = this.LLJJIJI;
                String str = this.LLJJIJIIJIL;
                VideoItemParams videoItemParams = this.LLJJIJIL;
                03NK r2 = 03M1.LIZJ;
                0lNy r0 = new 0lNy(fypExposedCommentVM, str, videoItemParams, (03z4) null);
                this.LL = 1;
                objLJI = 040A.LJI(this, r2, r0);
                if (objLJI == objLJFF) {
                    02xm.LIZIZ("FypExposedCommentVM@7d93.onBind$3");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJI);
            }
            commentItemList = (CommentItemList) objLJI;
            030D.constructor-impl(commentItemList);
        } catch (Throwable th) {
            commentItemList = new 030F(th);
            030D.constructor-impl(commentItemList);
        }
        String str2 = this.LLJJIJIIJIL;
        FypExposedCommentVM fypExposedCommentVM2 = this.LLJJIJI;
        VideoItemParams videoItemParams2 = this.LLJJIJIL;
        if (030D.isSuccess-impl(commentItemList)) {
            CommentItemList commentItemList2 = commentItemList;
            List list = commentItemList2.items;
            if (list != null) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (((Comment) next).getCid() != null) {
                        break;
                    }
                }
                comment = (Comment) next;
            } else {
                comment = null;
            }
            try {
                C224691NBq.LIZ.put(str2, commentItemList2);
                C224691NBq.LIZIZ.offer(str2);
                1QC7.LIZ.getClass();
                int i2 = ((ExposedCommentConfig) 1QC7.LIZJ.getValue()).maxAppearTimes;
                if (10 >= i2) {
                    i2 = 10;
                }
                while (true) {
                    ConcurrentHashMap<String, CommentItemList> concurrentHashMap = C224691NBq.LIZ;
                    if (concurrentHashMap.size() <= i2 || (strPoll = C224691NBq.LIZIZ.poll()) == null) {
                        break;
                    }
                    concurrentHashMap.remove(strPoll);
                }
            } catch (Exception unused) {
            }
            if (comment != null) {
                Aweme aweme = videoItemParams2.getAweme();
                fypExposedCommentVM2.getClass();
                User user = comment.getUser();
                ExposedCommentInfo[] exposedCommentInfoArr = new ExposedCommentInfo[1];
                String cid = comment.getCid();
                String str3 = "";
                if (cid == null) {
                    cid = "";
                }
                if (user == null || (nickname = user.getNickname()) == null) {
                    nickname = "";
                }
                UrlModel avatarMedium = user != null ? user.getAvatarMedium() : null;
                UrlModel avatarThumb = user != null ? user.getAvatarThumb() : null;
                List imageList = comment.getImageList();
                boolean z = !(imageList == null || imageList.isEmpty());
                boolean z2 = comment.getStickerStruct() != null;
                boolean zLJIIIIZZ = 0JH9.LJIIIIZZ(comment);
                String text = comment.getText();
                if (text == null) {
                    text = "";
                }
                if (user != null && (uid = user.getUid()) != null) {
                    str3 = uid;
                }
                exposedCommentInfoArr[0] = new ExposedCommentInfo(cid, nickname, avatarThumb, avatarMedium, z, z2, zLJIIIIZZ, text, str3, user != null ? user.getFollowStatusRelation() : 0, comment.getTextExtra());
                aweme.setExposedCommentInfoList(0304.LJIILJJIL(exposedCommentInfoArr));
                User user2 = comment.getUser();
                if ((user2 != null ? user2.getAvatarThumb() : null) != null) {
                    User user3 = comment.getUser();
                    0961 r4 = 09SS.LJII(09QC.LIZ(user3 != null ? user3.getAvatarThumb() : null));
                    r4.LJJIJIIJIL(C06Z8.LIZ(100));
                    r4.LJJIIJZLJL();
                }
                fypExposedCommentVM2.setState(new AwS558S0100000_37_I1(comment, 721));
            }
        }
        FypExposedCommentVM fypExposedCommentVM3 = this.LLJJIJI;
        if (030D.exceptionOrNull-impl(commentItemList) != null) {
            fypExposedCommentVM3.setState(AFwS226S0000000_37_I1.get$arr$(491));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FypExposedCommentVM@7d93.onBind$3");
        return unit;
    }
}
