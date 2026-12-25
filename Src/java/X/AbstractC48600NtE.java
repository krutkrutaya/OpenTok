package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NtE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class AbstractC48600NtE implements 07QX {
    public final Comment LL;

    public AbstractC48600NtE(Comment comment) {
        this.LL = comment;
    }

    public Comment LIZ() {
        return this.LL;
    }

    public boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public Object getChangePayload(07QX r2) {
        return null;
    }
}
