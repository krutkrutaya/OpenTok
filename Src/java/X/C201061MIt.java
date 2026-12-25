package X;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.now.NowPostInfo;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS614S0100000_32_I1;

/* renamed from: X.1MIt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C201061MIt implements InterfaceC55320OzE {
    public static final /* synthetic */ int LLJJIJIL = 0;
    public final Aweme LL;
    public final 0583<C195606gM> LLJJIJI;
    public final C215491Mq2 LLJJIJIIJIL;

    public C201061MIt(Aweme aweme, 0583<C195606gM> r2, C215491Mq2 c215491Mq2) {
        this.LL = aweme;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c215491Mq2;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ() {
        /*
            r5 = this;
            X.063X r3 = new X.063X
            r3.<init>()
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.LL
            java.lang.String r1 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getAuthorUid(r0)
            X.063z r4 = X.InterfaceC0727063x.LIZ
            java.lang.String r0 = "to_user_id"
            r3.LJI(r0, r1, r4)
            X.1Mq2 r0 = r5.LLJJIJIIJIL
            java.lang.String r1 = r0.LIZ
            java.lang.String r0 = "enter_from"
            r3.LJI(r0, r1, r4)
            java.lang.String r1 = "enter_method"
            java.lang.String r0 = "dot_button"
            r3.LJI(r1, r0, r4)
            java.lang.String r1 = "previous_page"
            java.lang.String r0 = ""
            r3.LJI(r1, r0, r4)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.LL
            java.lang.String r1 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getAuthorUid(r0)
            java.lang.String r0 = "author_id"
            r3.LJI(r0, r1, r4)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.LL
            java.lang.String r1 = X.08H1.LIZJ(r0)
            java.lang.String r0 = "group_id"
            r3.LJI(r0, r1, r4)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.LL
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.getAuthor()
            if (r0 == 0) goto L87
            boolean r0 = r0.isSecret()
            r1 = 1
            if (r0 != r1) goto L87
        L4e:
            java.lang.String r0 = "is_private"
            r3.LIZJ(r1, r0)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.LL
            com.ss.android.ugc.aweme.now.NowPostInfo r0 = r0.nowPostInfo
            r2 = 0
            if (r0 == 0) goto L85
            java.lang.String r1 = r0.nowMediaType
        L5c:
            java.lang.String r0 = "now_type"
            r3.LJI(r0, r1, r4)
            com.ss.android.ugc.aweme.service.INowsTabService r1 = X.0Hwv.LIZIZ()
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.LL
            java.lang.String r1 = r1.LIZJ(r0)
            java.lang.String r0 = "now_card_type"
            r3.LJI(r0, r1, r4)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.LL
            X.0ANz.LIZIZ(r3, r0, r2)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.LL
            java.lang.Object r0 = X.0AEG.LIZIZ(r3, r0)
            X.063X r0 = (X.C063X) r0
            java.util.Map<java.lang.String, java.lang.String> r1 = r0.LIZ
            java.lang.String r0 = "follow_cancel"
            X.047M.LJIIZILJ(r0, r1)
            return
        L85:
            r1 = r2
            goto L5c
        L87:
            r1 = 0
            goto L4e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C201061MIt.LIZIZ():void");
    }

    public final void LIZJ() {
        String friendTypeStr;
        MatchedFriendStruct matchedFriendStruct;
        0AP0 r5 = 0AP0.LIZIZ;
        0AS4 r4 = new 0AS4(0);
        r4.LJJIJLIJ(this.LLJJIJIIJIL.LIZ);
        r4.LJJLIIIJILLIZJL = 0AS5.ITEM;
        r4.LJJJJLI();
        r4.LJJLIIIJJI = 0AUP.FOLLOW_CANCEL;
        String aid = this.LL.getAid();
        if (aid == null) {
            aid = "";
        }
        r4.LJJLIIIJLLLLLLLZ = aid;
        r4.LJJJJLL(this.LL.getAuthor());
        User author = this.LL.getAuthor();
        if (author == null || (friendTypeStr = author.getFriendTypeStr()) == null) {
            User author2 = this.LL.getAuthor();
            friendTypeStr = (author2 == null || (matchedFriendStruct = author2.getMatchedFriendStruct()) == null) ? null : matchedFriendStruct.relationType;
        }
        r4.LJJJJL(friendTypeStr);
        User author3 = this.LL.getAuthor();
        r4.LJJJJJL(author3 != null ? author3.getAccurateRecType() : null);
        r4.LJJIL("dot_button");
        NowPostInfo nowPostInfo = this.LL.nowPostInfo;
        String str = nowPostInfo != null ? nowPostInfo.nowMediaType : null;
        096C r2 = 095m.LIZ;
        r4.LJFF("now_type", str, r2);
        r4.LJFF("now_card_type", 0Hwv.LIZIZ().LIZJ(this.LL), r2);
        Object objLIZIZ = r5.LIZIZ(this.LL, r4);
        0ANz.LIZIZ(objLIZIZ, this.LL, (Fragment) null);
        ((08Sg) objLIZIZ).LJIILJJIL();
    }

    @Override // X.InterfaceC55320OzE
    public final void LIZLLL() {
    }

    @Override // X.InterfaceC55320OzE
    public final int LJFF() {
        return 2130772087;
    }

    @Override // X.InterfaceC55320OzE, X.InterfaceC55310OzD
    public final int LJI() {
        return 100;
    }

    @Override // X.InterfaceC55320OzE
    public final 0wiv LJII() {
        return 0wiv.ShareButton;
    }

    @Override // X.InterfaceC55320OzE
    public final int LJIIIIZZ() {
        return !enable() ? 1 : 0;
    }

    @Override // X.InterfaceC55320OzE
    public final float LJIIIZ() {
        return -1.0f;
    }

    @Override // X.InterfaceC55320OzE
    public final int LJIIJJI() {
        return 2130772087;
    }

    @Override // X.InterfaceC55320OzE
    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
        C063X c063x = new C063X();
        String authorUid = AwemeExtKt.getAuthorUid(this.LL);
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("author_id", authorUid, c0729063z);
        c063x.LJI("enter_from", this.LLJJIJIIJIL.LIZ, c0729063z);
        c063x.LJI("enter_method", "click_dot_button", c0729063z);
        c063x.LJI("group_id", 08H1.LIZJ(this.LL), c0729063z);
        NowPostInfo nowPostInfo = this.LL.nowPostInfo;
        c063x.LJI("now_type", nowPostInfo != null ? nowPostInfo.nowMediaType : null, c0729063z);
        c063x.LJI("now_card_type", 0Hwv.LIZIZ().LIZJ(this.LL), c0729063z);
        047M.LJIIZILJ("click_unfollow", c063x.LIZ);
        if (0cE7.LIZ() && 04Ae.LIZ(context) != null) {
            0tYV.LIZIZ(context, new 02AA(true, 725668246, new AwS614S0100000_32_I1(this, 17)));
            return;
        }
        12Vv r2 = new 12Vv(context);
        r2.LIZ(2131864067);
        ((1ZBa) r2).LJII = false;
        0cz3.LIZ(r2, new AwS558S0100000_37_I1(this, 575));
        new 04Ai(r2).LIZLLL();
    }

    @Override // X.InterfaceC55320OzE
    public final Integer LJIJJLI() {
        return null;
    }

    @Override // X.InterfaceC55320OzE
    public final boolean LJJ() {
        return true;
    }

    @Override // X.InterfaceC55320OzE
    public final String LJJI() {
        return "";
    }

    @Override // X.InterfaceC55320OzE
    public final int LJJII(0QsQ r2) {
        return 0R1n.LIZJ(r2);
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJIII(BaseSharePackage baseSharePackage) {
    }

    @Override // X.InterfaceC55320OzE
    public final Integer LJJIIJ() {
        return null;
    }

    @Override // X.InterfaceC55320OzE
    public final boolean LJJIIJZLJL() {
        return false;
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJIIZ(View view, BaseSharePackage baseSharePackage) {
        0R1n.LIZ(this, view, baseSharePackage);
    }

    @Override // X.InterfaceC55320OzE
    public final 13du LJJIIZI() {
        return 13du.NORMAL;
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJIJ(View view, BaseSharePackage baseSharePackage) {
        0R1n.LIZIZ(this, view, baseSharePackage);
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJIJIIJIL(BaseSharePackage baseSharePackage, Context context) {
        0R1n.LIZLLL(context, baseSharePackage, this);
    }

    @Override // X.InterfaceC55320OzE
    public final Integer LJJIJIL() {
        return null;
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJIJL(BaseSharePackage baseSharePackage, Context context) {
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJIL(TextView textView) {
        0R1n.LJ(this, textView);
    }

    @Override // X.InterfaceC55320OzE
    public final int LJJIZ() {
        return 0;
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJJJ(View view, BaseSharePackage baseSharePackage) {
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJJJIZL(ImageView imageView, View view, int i) {
    }

    @Override // X.InterfaceC55320OzE
    public final boolean LJJJJLI() {
        return false;
    }

    @Override // X.InterfaceC55320OzE
    public final boolean LJJJLZIJ() {
        return false;
    }

    @Override // X.InterfaceC55320OzE
    public final int LJJLIIIJJI() {
        return 2131864414;
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJLIIIJJIZ(0QvQ r1) {
    }

    @Override // X.InterfaceC55320OzE
    public final boolean LJJLIIIJL() {
        return false;
    }

    @Override // X.InterfaceC55320OzE
    public final boolean enable() {
        return true;
    }

    @Override // X.InterfaceC55320OzE
    public final String key() {
        return "unfollow";
    }

    @Override // X.InterfaceC55320OzE
    public final String label() {
        return "";
    }
}
