package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;

/* renamed from: X.0NsH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C48010NsH {
    public CommentContextSource LIZ;

    public final CommentContextSource LIZ(Fragment fragment) {
        if (this.LIZ == null) {
            04mk r1 = 04mh.LIZJ(04aU.LJFF(fragment, (String) null), "source_default_key", CommentContextSource.class, (0AqW) null);
            this.LIZ = r1 != null ? (CommentContextSource) r1.getSource() : null;
        }
        return this.LIZ;
    }
}
