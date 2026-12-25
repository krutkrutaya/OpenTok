package X;

import android.content.DialogInterface;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.friends.model.MutualStruct;
import com.ss.android.ugc.aweme.friends.model.MutualUser;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1M7p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ViewOnClickListenerC198161M7p implements View.OnClickListener {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public ViewOnClickListenerC198161M7p(Aweme aweme, String str, boolean z) {
        this.LL = z;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = str;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Aweme aweme;
        User author;
        MatchedFriendStruct matchedFriendStruct;
        MutualStruct mutualStruct;
        List list;
        Aweme aweme2;
        User author2;
        User author3;
        MatchedFriendStruct matchedFriendStruct2;
        MutualStruct mutualStruct2;
        List<MutualUser> list2;
        MatchedFriendStruct matchedFriendStruct3;
        MutualStruct mutualStruct3;
        String secUid;
        String uid;
        MatchedFriendStruct matchedFriendStruct4;
        MatchedFriendStruct matchedFriendStruct5;
        MutualStruct mutualStruct4;
        String str;
        User author4;
        MatchedFriendStruct matchedFriendStruct6;
        User author5;
        MatchedFriendStruct matchedFriendStruct7;
        if (0GdQ.LIZIZ(view)) {
            return;
        }
        if (this.LL && 0ARV.LIZJ(this.LLJJIJI)) {
            0ARV.LJFF(view, this.LLJJIJI, true);
            return;
        }
        Aweme aweme3 = this.LLJJIJI;
        String str2 = (aweme3 == null || (author5 = aweme3.getAuthor()) == null || (matchedFriendStruct7 = author5.getMatchedFriendStruct()) == null) ? null : matchedFriendStruct7.recType;
        if (str2 == null) {
            str2 = "";
        }
        int i = 0;
        if ((!Intrinsics.LJI(str2, "3-1") && !Intrinsics.LJI(str2, "3-2") && !Intrinsics.LJI(str2, "3-3")) || (aweme = this.LLJJIJI) == null || (author = aweme.getAuthor()) == null || (matchedFriendStruct = author.getMatchedFriendStruct()) == null || (mutualStruct = matchedFriendStruct.mMutualStruct) == null || (list = mutualStruct.userList) == null || list.isEmpty()) {
            02LM r0 = 04Ae.LIZIZ(view.getContext());
            if (r0 != null) {
                String str3 = this.LLJJIJIIJIL;
                Aweme aweme4 = this.LLJJIJI;
                C345907Az.LIZ(new C06OO(r0.hashCode(), 0));
                0AP0 r5 = 0AP0.LIZIZ;
                C204411MVq c204411MVq = new C204411MVq();
                ((08Sg) c204411MVq).LIZLLL = str3 == null ? "" : str3;
                c204411MVq.LJJLIIJ = AwemeExtKt.getAuthorUid(aweme4);
                c204411MVq.LJZL = Boolean.TRUE;
                if (aweme4 == null || (author4 = aweme4.getAuthor()) == null || (matchedFriendStruct6 = author4.getMatchedFriendStruct()) == null || (str = matchedFriendStruct6.recType) == null) {
                    str = "";
                }
                ((0ADm) c204411MVq).LJIJJ = str;
                c204411MVq.LJJLIIIJILLIZJL = "click_rec_label";
                Object objLIZIZ = r5.LIZIZ(aweme4, c204411MVq);
                0ANz.LIZIZ(objLIZIZ, aweme4, (Fragment) null);
                ((08Sg) objLIZIZ).LJIILJJIL();
                0AWt r2 = 0AWt.LIZIZ;
                0AS4 r1 = new 0AS4(0);
                r1.LJJIJLIJ(str3 != null ? str3 : "");
                r1.LJJLIIIJJI = 0AUP.ENTER_PROFILE;
                r1.LJJLL = EnumC198171M7q.CLICK_REC_LABEL.getType();
                r1.LJJIJIL(aweme4);
                r1.LJJJJLL(aweme4.getAuthor());
                String requestId = aweme4.getRequestId();
                if (requestId != null) {
                    r1.LJJLIL = requestId;
                }
                r1.LJJLIIIJILLIZJL = 0AS5.ITEM;
                r1.LJJJJLI();
                Object objLIZIZ2 = r5.LIZIZ(aweme4, r1);
                0ANz.LIZIZ(objLIZIZ2, aweme4, (Fragment) null);
                ((0AS4) r2.LIZ(aweme4, objLIZIZ2)).LJJJJI();
                0AVO.LJ(aweme4, str3);
                return;
            }
            return;
        }
        07l1 r3 = 07l1.LIZIZ;
        r3.d("FeedSocialTagUtil", "[click event]");
        User author6 = this.LLJJIJI.getAuthor();
        String strLIZ = 1Ihz.LIZ(view.getContext(), (author6 == null || (matchedFriendStruct5 = author6.getMatchedFriendStruct()) == null || (mutualStruct4 = matchedFriendStruct5.mMutualStruct) == null) ? null : Integer.valueOf(mutualStruct4.mutualType));
        r3.d("FeedSocialTagUtil", String.valueOf(04Ae.LIZIZ(view.getContext())));
        02LM r52 = 04Ae.LIZIZ(view.getContext());
        if (r52 != null && (((author2 = (aweme2 = this.LLJJIJI).getAuthor()) == null || (matchedFriendStruct4 = author2.getMatchedFriendStruct()) == null || !1Ii0.LIZIZ(r52, matchedFriendStruct4, (DialogInterface.OnDismissListener) null)) && (author3 = aweme2.getAuthor()) != null && (matchedFriendStruct2 = author3.getMatchedFriendStruct()) != null && (mutualStruct2 = matchedFriendStruct2.mMutualStruct) != null && (list2 = mutualStruct2.userList) != null)) {
            ArrayList arrayList = new ArrayList();
            for (MutualUser mutualUser : list2) {
                if (mutualUser != null && (uid = mutualUser.getUid()) != null) {
                    arrayList.add(uid);
                }
            }
            ArrayList arrayList2 = new ArrayList(arrayList);
            ArrayList arrayList3 = new ArrayList();
            for (MutualUser mutualUser2 : list2) {
                if (mutualUser2 != null && (secUid = mutualUser2.getSecUid()) != null) {
                    arrayList3.add(secUid);
                }
            }
            ArrayList arrayList4 = new ArrayList(arrayList3);
            User author7 = aweme2.getAuthor();
            if (author7 != null && (matchedFriendStruct3 = author7.getMatchedFriendStruct()) != null && (mutualStruct3 = matchedFriendStruct3.mMutualStruct) != null) {
                i = mutualStruct3.total;
            }
            1Ii0.LIZJ(r52, arrayList2, arrayList4, i, strLIZ, (DialogInterface.OnDismissListener) null);
        }
        0AVO.LJ(this.LLJJIJI, this.LLJJIJIIJIL);
    }
}
