package com.ss.android.ugc.aweme.business.comment.cell;

import X.00fM;
import X.05Hm;
import X.0BZe;
import X.0INn;
import X.0Nwf;
import X.C0eEP;
import X.C131850elt;
import X.C133630eol;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.base.ui.cell.MentionBaseVerticalCell;
import com.ss.android.ugc.aweme.comment.services.CommentService;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class CommentMentionVerticalCell extends MentionBaseVerticalCell<C0eEP> {
    @Override // com.ss.android.ugc.aweme.base.ui.cell.MentionBaseCell
    public final String g6() {
        return "comment";
    }

    @Override // com.ss.android.ugc.aweme.base.ui.cell.MentionBaseVerticalCell, com.ss.android.ugc.aweme.base.ui.cell.MentionBaseCell
    public final int h6() {
        return 2131563952;
    }

    @Override // com.ss.android.ugc.aweme.base.ui.cell.MentionBaseVerticalCell
    public final boolean m6() {
        C131850elt c131850elt;
        C133630eol c133630eol;
        C0eEP c0eEP = (C0eEP) getItem();
        return (c0eEP == null || (c131850elt = c0eEP.LL) == null || (c133630eol = c131850elt.LJIILJJIL) == null || c133630eol.LIZJ) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.base.ui.cell.MentionBaseVerticalCell
    public final 0INn n6() {
        return 0INn.COMMENT;
    }

    @Override // com.ss.android.ugc.aweme.base.ui.cell.MentionBaseVerticalCell
    public final String o6() {
        return "comment_mention";
    }

    @Override // com.ss.android.ugc.aweme.base.ui.cell.MentionBaseCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        if (!0BZe.LIZLLL || 0Nwf.LIZIZ) {
            return super.onCreateItemView(viewGroup);
        }
        CommentService.LIZ.getClass();
        return 00fM.xe(2131563952, 00fM.gf(05Hm.LIZ().getCommentThemeContext(viewGroup.getContext())), viewGroup, false);
    }

    @Override // com.ss.android.ugc.aweme.base.ui.cell.MentionBaseVerticalCell
    public final String q6() {
        return "comments";
    }
}
