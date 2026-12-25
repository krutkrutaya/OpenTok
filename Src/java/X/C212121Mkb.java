package X;

import android.view.View;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.commentv2.actionbar.CommentPageActionBarAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1Mkb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C212121Mkb extends 0EBL {
    public final /* synthetic */ CommentPageActionBarAssem LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C212121Mkb(CommentPageActionBarAssem commentPageActionBarAssem) {
        super(700L);
        this.LLJJIJIL = commentPageActionBarAssem;
    }

    public final void LIZ(View view) {
        Aweme aweme;
        if (view != null) {
            0ByI.LJJJJZ(this.LLJJIJIL.ct(), "click_username");
            CommentPageActionBarAssem commentPageActionBarAssem = this.LLJJIJIL;
            CommentContextSource commentContextSourceCt = commentPageActionBarAssem.ct();
            commentPageActionBarAssem.bt((commentContextSourceCt == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceCt)) == null) ? null : aweme.getAuthor(), "click_name");
        }
    }
}
