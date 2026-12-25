package X;

import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.upvote.RepostReplyStruct;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.1MbS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ViewOnClickListenerC206451MbS implements View.OnClickListener {
    public final /* synthetic */ C206461MbT LL;

    public ViewOnClickListenerC206451MbS(C206461MbT c206461MbT) {
        this.LL = c206461MbT;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String str;
        C206461MbT c206461MbT = this.LL;
        if (!c206461MbT.LLJZIJLIL) {
            02LM r2 = 04Ae.LIZIZ(c206461MbT.getContext());
            if (!(r2 instanceof 02nn) || r2 == null) {
                return;
            }
            FragmentManager supportFragmentManager = r2.getSupportFragmentManager();
            User user = new User();
            user.setUid(c206461MbT.LLJJIJIL);
            C205371MZi c205371MZi = new C205371MZi(c206461MbT.LLJJJJ, c206461MbT.LLJJIJIIJIL, user, false, c206461MbT.LLJJIJI, "notification_page", "inbox_fast_reply", "inbox_fast_reply", c206461MbT.LLJJJ, c206461MbT.LLJJJIL);
            InterfaceC206521MbZ interfaceC206521MbZ = c206461MbT.LLJJJJJIL;
            if (interfaceC206521MbZ != null) {
                interfaceC206521MbZ.LIZIZ();
            }
            0NFp.LIZ((VideoItemParams) null, c205371MZi).show(supportFragmentManager, "quick_repost_reply_keyboard");
            return;
        }
        InterfaceC206521MbZ interfaceC206521MbZ2 = c206461MbT.LLJJJJJIL;
        if (interfaceC206521MbZ2 != null) {
            Aweme aweme = c206461MbT.LLJJIJI;
            String aid = aweme != null ? aweme.getAid() : null;
            String str2 = "";
            if (aid == null) {
                aid = "";
            }
            String str3 = c206461MbT.LLL;
            if (str3.length() == 0) {
                RepostReplyStruct repostReplyStruct = c206461MbT.LLJJJJ;
                if (repostReplyStruct != null && (str = repostReplyStruct.replyId) != null) {
                    str2 = str;
                }
                str3 = str2;
            }
            interfaceC206521MbZ2.LIZJ(aid, str3, c206461MbT.LLJJIJIL);
        }
    }
}
