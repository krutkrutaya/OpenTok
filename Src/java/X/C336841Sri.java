package X;

import android.content.Context;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.inbox.bulletin.comment.vm.BulletinCommentActionViewModel;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.comment.vm.BulletinCommentActionViewModel$updateCommentDigg$2", f = "BulletinCommentActionViewModel.kt", l = {161, 227}, m = "invokeSuspend")
/* renamed from: X.1Sri, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C336841Sri extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 07Pa LL;
    public int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ BulletinCommentActionViewModel LLJJIJIL;
    public final /* synthetic */ C336871Srl LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ Context LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C336841Sri(int i, BulletinCommentActionViewModel bulletinCommentActionViewModel, C336871Srl c336871Srl, int i2, boolean z, Context context, 03z4<? super C336841Sri> r8) {
        super(2, r8);
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = bulletinCommentActionViewModel;
        this.LLJJJ = c336871Srl;
        this.LLJJJIL = i2;
        this.LLJJJJ = z;
        this.LLJJJJJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C336841Sri(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        String uid;
        07Pa r6;
        String str2;
        String uid2;
        String uid3;
        Object objUpdateCommentDigg = obj;
        02xm.LIZ("BulletinCommentActionViewModel@c42c.updateCommentDigg$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        str = "";
        if (i == 0) {
            042g.LIZIZ(objUpdateCommentDigg);
            if (this.LLJJIJIIJIL == 1) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("CommentDigg dispatch comment_like (pre-network) bbId=");
                sbLIZ.append(this.LLJJIJIL.LLJJIJI);
                sbLIZ.append(", bulletinItemId=");
                sbLIZ.append(this.LLJJIJIL.LLJJIJIIJIL);
                sbLIZ.append(", commentId=");
                sbLIZ.append(this.LLJJJ.LL.getCid());
                0ChS.LJIIJ(02y4.LIZIZ(sbLIZ));
                1H41 r8 = 1H41.LIZ;
                String strValueOf = String.valueOf(this.LLJJIJIL.LLJJIJI);
                Pair[] pairArr = new Pair[3];
                String cid = this.LLJJJ.LL.getCid();
                if (cid == null) {
                    cid = "";
                }
                pairArr[0] = new Pair("comment_id", cid);
                pairArr[1] = new Pair("bulletin_item_id", String.valueOf(this.LLJJIJIL.LLJJIJIIJIL));
                User user = this.LLJJJ.LL.getUser();
                if (user == null || (uid = user.getUid()) == null) {
                    uid = "";
                }
                pairArr[2] = new Pair("to_user_id", uid);
                1H41.LIZIZ(r8, strValueOf, "comment_like", 02y9.LJIIJJI(pairArr));
            }
            InterfaceC336721SrW interfaceC336721SrW = (InterfaceC336721SrW) ((06ZR) this.LLJJIJIL.LLJL.getValue()).getOperator();
            String cid2 = this.LLJJJ.LL.getCid();
            if (cid2 == null) {
                cid2 = "";
            }
            int i2 = this.LLJJIJIIJIL;
            this.LLJJIJI = 1;
            objUpdateCommentDigg = interfaceC336721SrW.updateCommentDigg(cid2, i2, this);
            if (objUpdateCommentDigg == objLJFF) {
                02xm.LIZIZ("BulletinCommentActionViewModel@c42c.updateCommentDigg$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                r6 = this.LL;
                042g.LIZIZ(objUpdateCommentDigg);
                this.LLJJIJIL.setState(new AwS561S0100000_40_I1(r6, (07Pa<Unit>) 723));
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("BulletinCommentActionViewModel@c42c.updateCommentDigg$2");
                return unit;
            }
            042g.LIZIZ(objUpdateCommentDigg);
        }
        r6 = (07Pa) objUpdateCommentDigg;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("CommentDigg done diggType=");
        sbLIZ2.append(this.LLJJIJIIJIL);
        sbLIZ2.append(", success=");
        boolean z = r6 instanceof 0Dp6;
        sbLIZ2.append(z);
        sbLIZ2.append(", bbId=");
        sbLIZ2.append(this.LLJJJ.LLJJIJI);
        sbLIZ2.append(", bbItemId=");
        sbLIZ2.append(this.LLJJJ.LLJJIJIIJIL);
        sbLIZ2.append(", cid=");
        sbLIZ2.append(this.LLJJJ.LL.getCid());
        sbLIZ2.append(", userDigged=");
        sbLIZ2.append(this.LLJJJ.LL.getUserDigged());
        sbLIZ2.append(", isUserDigged=");
        sbLIZ2.append(this.LLJJJ.LL.isUserDigged());
        0ChS.LJIIJ(02y4.LIZIZ(sbLIZ2));
        if (z) {
            Comment commentClone = this.LLJJJ.LL.clone();
            if (this.LLJJIJIIJIL == 1) {
                commentClone.setUserDigged(1);
                commentClone.setDiggCount(commentClone.getDiggCount() + 1);
                C336871Srl c336871Srl = this.LLJJJ;
                commentClone.isAuthorDigged = c336871Srl.LLJJIJIL ? true : c336871Srl.LL.isAuthorDigged;
                String str3 = c336871Srl.LLJL;
                str2 = str3 != null ? str3 : "bulletin_board_page";
                String strValueOf2 = String.valueOf(c336871Srl.LLJJIJI);
                C336871Srl c336871Srl2 = this.LLJJJ;
                boolean z2 = c336871Srl2.LLJJIJIL;
                String strValueOf3 = String.valueOf(c336871Srl2.LLJJIJIIJIL);
                C336871Srl c336871Srl3 = this.LLJJJ;
                String str4 = c336871Srl3.LLJJL;
                if (str4 == null) {
                    str4 = "";
                }
                String cid3 = c336871Srl3.LL.getCid();
                if (cid3 == null) {
                    cid3 = "";
                }
                int i3 = this.LLJJJ.LL.getStatus() == 11 ? 1 : 0;
                C336871Srl c336871Srl4 = this.LLJJJ;
                int i4 = c336871Srl4.LLJJLIIIJLLLLLLLZ;
                String commentLanguage = c336871Srl4.LL.getCommentLanguage();
                if (commentLanguage == null) {
                    commentLanguage = "";
                }
                User user2 = this.LLJJJ.LL.getUser();
                if (user2 != null && (uid3 = user2.getUid()) != null) {
                    str = uid3;
                }
                C64750KcY.LJJIJIIJIL(str2, strValueOf2, z2 ? 1 : 0, strValueOf3, str4, cid3, i3, i4, commentLanguage, str, "click", "like", this.LLJJJ.LLJLL != null ? 1 : 0);
            } else {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("CommentDigg skip comment_like (undigg branch) diggType=");
                sbLIZ3.append(this.LLJJIJIIJIL);
                sbLIZ3.append(" bbId=");
                sbLIZ3.append(this.LLJJJ.LLJJIJI);
                sbLIZ3.append(", cid=");
                sbLIZ3.append(this.LLJJJ.LL.getCid());
                0ChS.LJIIJ(02y4.LIZIZ(sbLIZ3));
                commentClone.setUserDigged(0);
                commentClone.setDiggCount(commentClone.getDiggCount() - 1);
                C336871Srl c336871Srl5 = this.LLJJJ;
                commentClone.isAuthorDigged = c336871Srl5.LLJJIJIL ? false : c336871Srl5.LL.isAuthorDigged;
                String str5 = c336871Srl5.LLJL;
                str2 = str5 != null ? str5 : "bulletin_board_page";
                String strValueOf4 = String.valueOf(c336871Srl5.LLJJIJI);
                C336871Srl c336871Srl6 = this.LLJJJ;
                boolean z3 = c336871Srl6.LLJJIJIL;
                String strValueOf5 = String.valueOf(c336871Srl6.LLJJIJIIJIL);
                C336871Srl c336871Srl7 = this.LLJJJ;
                String str6 = c336871Srl7.LLJJL;
                if (str6 == null) {
                    str6 = "";
                }
                String cid4 = c336871Srl7.LL.getCid();
                if (cid4 == null) {
                    cid4 = "";
                }
                int i5 = this.LLJJJ.LL.getStatus() == 11 ? 1 : 0;
                C336871Srl c336871Srl8 = this.LLJJJ;
                int i6 = c336871Srl8.LLJJLIIIJLLLLLLLZ;
                String commentLanguage2 = c336871Srl8.LL.getCommentLanguage();
                if (commentLanguage2 == null) {
                    commentLanguage2 = "";
                }
                User user3 = this.LLJJJ.LL.getUser();
                if (user3 != null && (uid2 = user3.getUid()) != null) {
                    str = uid2;
                }
                C64750KcY.LJJIJIIJIL(str2, strValueOf4, z3 ? 1 : 0, strValueOf5, str6, cid4, i5, i6, commentLanguage2, str, "click", "cancel_like", this.LLJJJ.LLJLL != null ? 1 : 0);
            }
            this.LLJJIJIL.LL.p30(this.LLJJJ, C336871Srl.LIZ(this.LLJJJ, commentClone), EnumC336801Sre.UPDATE);
        } else if (r6 instanceof 0CoK) {
            1H9X r17 = 1H9X.LIZ;
            String strValueOf6 = String.valueOf(this.LLJJIJIL.LLJJIJI);
            String strValueOf7 = String.valueOf(this.LLJJIJIL.LLJJIJIIJIL);
            String cid5 = this.LLJJJ.LL.getCid();
            r17.LIZJ(this.LLJJJIL, strValueOf6, strValueOf7, cid5 != null ? cid5 : "", "comment_panel", this.LLJJJJ);
            03MN r1 = 03M1.LIZ;
            03Ow r82 = 03Nw.LIZ;
            0fX4 r7 = new 0fX4(this.LLJJIJIIJIL, this.LLJJJJJIL, r6, (03z4) null);
            this.LL = r6;
            this.LLJJIJI = 2;
            if (040A.LJI(this, r82, r7) == objLJFF) {
                02xm.LIZIZ("BulletinCommentActionViewModel@c42c.updateCommentDigg$2");
                return objLJFF;
            }
        }
        this.LLJJIJIL.setState(new AwS561S0100000_40_I1(r6, (07Pa<Unit>) 723));
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("BulletinCommentActionViewModel@c42c.updateCommentDigg$2");
        return unit2;
    }
}
