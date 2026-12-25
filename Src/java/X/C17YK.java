package X;

import android.content.Context;
import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.17YK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17YK extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C17YJ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17YK(C17YJ c17yj) {
        super(0);
        this.LL = c17yj;
    }

    public final Object invoke() {
        C17YJ c17yj = this.LL;
        Context context = c17yj.LLJJIJI;
        if (context != null && c17yj.LL != null) {
            04jJ.LIZJ(ISubscribeService.class).C4();
            0CJP.LJIIL(context, c17yj.LL, "sub-only-card-todo", (Map) null);
        }
        return Unit.LIZ;
    }
}
