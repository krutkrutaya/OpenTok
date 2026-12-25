package X;

import com.ss.android.ugc.aweme.comment.service.CommentServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Ytm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C81700Ytm extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Function2<String, Boolean, Boolean> LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ CommentServiceImpl LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81700Ytm(0aN1 r2, 0aNG r3, CommentServiceImpl commentServiceImpl, String str) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = commentServiceImpl;
        this.LLJJIJIL = str;
    }

    public final Object invoke() {
        Function2<String, Boolean, Boolean> function2 = this.LL;
        if (function2 != null) {
            CommentServiceImpl commentServiceImpl = this.LLJJIJIIJIL;
            commentServiceImpl.LIZJ.put(this.LLJJIJIL, function2);
        }
        Function0<Unit> function0 = this.LLJJIJI;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }
}
