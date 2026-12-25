package X;

import com.ss.android.ugc.aweme.upvote.detail.reposttab.RepostListAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0LHs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C83890LHs extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ RepostListAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83890LHs(RepostListAssem repostListAssem) {
        super(1);
        this.LL = repostListAssem;
    }

    public final Object invoke(Object obj) {
        Throwable th = (Throwable) obj;
        this.LL.mt(th instanceof Exception ? (Exception) th : null, true);
        return Unit.LIZ;
    }
}
