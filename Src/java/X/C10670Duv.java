package X;

import com.bytedance.pumbaapro.network.NetworkAspect;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Duv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C10670Duv extends 02zD implements Function1<Function0<? extends String>, Unit> {
    public final /* synthetic */ NetworkAspect LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10670Duv(NetworkAspect networkAspect) {
        super(1);
        this.LL = networkAspect;
    }

    public final Object invoke(Object obj) {
        Function0 function0 = (Function0) obj;
        0D5N r1 = this.LL.LJI;
        if (r1 != null) {
            r1.logVerbose("AgControl", function0);
        }
        return Unit.LIZ;
    }
}
