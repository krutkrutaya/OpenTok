package X;

import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.commentv2.actionbar.CommentPageActionBarViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0NwF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C50470NwF extends 02zD implements Function0<CommentContextSource> {
    public final /* synthetic */ CommentPageActionBarViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50470NwF(CommentPageActionBarViewModel commentPageActionBarViewModel) {
        super(0);
        this.LL = commentPageActionBarViewModel;
    }

    public final Object invoke() {
        04mk r1;
        03cw r3 = this.LL.LL;
        if (r3 == null || (r1 = 04mh.LIZJ(r3, "source_default_key", CommentContextSource.class, (0AqW) null)) == null) {
            return null;
        }
        return r1.getSource();
    }
}
