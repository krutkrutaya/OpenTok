package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.EntityIntro;
import com.ss.android.ugc.aweme.tako.ccl.model.api.MessageChunkResult;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.19xe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2362819xe extends 02zD implements Function1<0yr0, Unit> {
    public final /* synthetic */ 0JQb LL;
    public final /* synthetic */ h2 LLJJIJI;
    public final /* synthetic */ MessageChunkResult LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2362819xe(0JQb r2, h2 h2Var, MessageChunkResult messageChunkResult) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = h2Var;
        this.LLJJIJIIJIL = messageChunkResult;
    }

    public final Object invoke(Object obj) {
        EntityIntro entityIntro;
        Function1 function1;
        0JQb r1 = this.LL;
        h2 h2Var = this.LLJJIJI;
        r1.getClass();
        if (!0JQb.LJJLIL(h2Var) && (entityIntro = this.LLJJIJIIJIL.entityIntro) != null && (function1 = this.LLJJIJI.LJIIIIZZ) != null) {
            function1.invoke(entityIntro);
        }
        return Unit.LIZ;
    }
}
