package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Nl2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C43520Nl2 extends 02zD implements Function1<0JtB, 0JtB> {
    public final /* synthetic */ Comment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C43520Nl2(Comment comment) {
        super(1);
        this.LL = comment;
    }

    public final Object invoke(Object obj) {
        Comment comment;
        0JtB r4 = (0JtB) obj;
        Comment comment2 = this.LL;
        if (comment2 != null) {
            C45940Now c45940Now = r4.LLJJJ;
            return 0JtB.LIZ(r4, (0JtF) null, false, 0, 0, new C45940Now(comment2, c45940Now != null ? c45940Now.LIZIZ : null, true), false, false, false, (084X) null, (084X) null, (084X) null, (084X) null, (0PVP) null, false, false, (084X) null, (0JtD) null, (084X) null, false, false, (084X) null, false, false, false, false, false, (1NEd) null, (084X) null, false, (084X) null, (AbstractC45050NnV) null, -17, 3);
        }
        C45940Now c45940Now2 = r4.LLJJJ;
        if (c45940Now2 != null) {
            comment = c45940Now2.LIZ;
            str = c45940Now2.LIZIZ;
        } else {
            comment = null;
        }
        return 0JtB.LIZ(r4, (0JtF) null, false, 0, 0, new C45940Now(comment, str, true), false, false, false, (084X) null, (084X) null, (084X) null, (084X) null, (0PVP) null, false, false, (084X) null, (0JtD) null, (084X) null, false, false, (084X) null, false, false, false, false, false, (1NEd) null, (084X) null, false, (084X) null, (AbstractC45050NnV) null, -17, 3);
    }
}
