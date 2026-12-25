package X;

import com.ss.android.ugc.aweme.upvote.detail.whitebar.UpvoteVideoAssemNew;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0E4M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0E4M extends 02zD implements Function2<UpvoteVideoAssemNew, 084X<? extends Integer>, Unit> {
    public C0E4M() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        UpvoteVideoAssemNew upvoteVideoAssemNew = (UpvoteVideoAssemNew) obj;
        if (obj2 != null) {
            0CWf r4 = upvoteVideoAssemNew.LLJZIJLIL;
            r4.getClass();
            r4.LIZJ = System.nanoTime() / 1000;
            upvoteVideoAssemNew.LLLIL = Long.valueOf(System.currentTimeMillis());
            upvoteVideoAssemNew.LLLILZJ = Boolean.TRUE;
            upvoteVideoAssemNew.LLLL = true;
            upvoteVideoAssemNew.LLLJL = true;
            upvoteVideoAssemNew.xu();
            upvoteVideoAssemNew.mu(true);
        }
        return Unit.LIZ;
    }
}
