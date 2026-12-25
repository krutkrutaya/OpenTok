package X;

import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;

/* renamed from: X.0O4z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C54090O4z {
    public CommentContextSource LIZ;

    public final CommentContextSource LIZ(PowerCell powerCell) {
        if (this.LIZ == null) {
            04mk r1 = 04mh.LIZJ(04aU.LJ(((RecyclerView.ViewHolder) powerCell).itemView, (String) null), "source_default_key", CommentContextSource.class, (0AqW) null);
            this.LIZ = r1 != null ? (CommentContextSource) r1.getSource() : null;
        }
        return this.LIZ;
    }
}
