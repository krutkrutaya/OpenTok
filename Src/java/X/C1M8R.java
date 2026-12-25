package X;

import com.ss.android.ugc.aweme.feed.model.CommerceAgentHint;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1m8R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m8R extends 02zD implements Function1<List<? extends CommerceAgentHint>, Unit> {
    public final /* synthetic */ 0BIR LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1m8R(0BIR r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        List list = (List) obj;
        1Qzt r0 = (1Qzt) this.LL.LJFF(1Qzt.class);
        if (r0 != null) {
            r0.LJFF(list);
        }
        return Unit.LIZ;
    }
}
