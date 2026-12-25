package com.ss.android.ugc.aweme.lemon.comment.powercell;

import X.00fM;
import X.030C;
import X.03C4;
import X.03LC;
import X.04Oa;
import X.07QX;
import X.08xw;
import X.08yM;
import X.0G6u;
import X.0GEz;
import X.0O6G;
import X.C0fB9;
import X.C148470fUh;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class Lemon8CommentCountCell extends PowerCell<C0fB9> {
    public final void onBindItemView(07QX r15) {
        04Oa r0;
        String string;
        Activity activityLIZIZ;
        AwemeStatistics statistics;
        C0fB9 c0fB9 = (C0fB9) r15;
        super.onBindItemView(c0fB9);
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368050);
        Aweme aweme = c0fB9.LL;
        long commentCount = (aweme == null || (statistics = aweme.getStatistics()) == null) ? 0L : statistics.getCommentCount();
        Context contextLIZ = 030C.LIZ();
        if (commentCount == 0 || (r0 = 03C4.LIZIZ()) == null || (activityLIZIZ = r0.LIZIZ()) == null) {
            string = contextLIZ.getString(2131825436);
        } else {
            0GEz r5 = new 0GEz();
            Resources resources = activityLIZIZ.getResources();
            int i = (int) commentCount;
            Object[] objArr = new Object[1];
            objArr[0] = 0O6G.LIZ() ? commentCount < 0 ? "0" : (aweme == null || 03LC.LJIJ(AwemeExtKt.getAuthorUid(aweme))) ? C148470fUh.LIZ(commentCount) : String.valueOf(08yM.LIZIZ(Long.valueOf(commentCount), (08xw) null, (String) null, 0, (Boolean) null, 30)) : 0G6u.LIZIZ(commentCount);
            r5.LIZ.append(resources.getQuantityString(2131755242, i, objArr));
            string = r5.LIZ;
        }
        textView.setText(string);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131563472, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }
}
