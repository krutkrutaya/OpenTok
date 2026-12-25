package X;

import android.content.Context;
import com.ss.android.ugc.aweme.aigc.IC2PAService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.10QN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10QN extends 02zD implements Function0<Unit> {
    public final /* synthetic */ IC2PAService LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10QN(IC2PAService iC2PAService, Context context) {
        super(0);
        this.LL = iC2PAService;
        this.LLJJIJI = context;
    }

    public final Object invoke() {
        this.LL.LIZJ(this.LLJJIJI);
        return Unit.LIZ;
    }
}
