package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1HVM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HVM extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0Fuu LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HVM(String str, 0Fuu r3) {
        super(0);
        this.LL = str;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        0J3L r3 = (0J3L) 03SI.LJJLIIIIJ(08Of.LIZIZ(this.LL, 062E.COLD_CACHE));
        if (r3 == null) {
            this.LLJJIJI.LIZ(new 0G6l(false, (0J3L) null, "cold cache candidate missing", (List) null, 24));
        } else {
            Aweme aweme = r3.LIZLLL;
            if (aweme != null) {
                AwemeBizExtKt.setCacheSourceType(aweme, 06ZM.COLD_CACHE.ordinal());
            }
            this.LLJJIJI.LIZ(new 0G6l(true, r3, (String) null, (List) null, 28));
        }
        return Unit.LIZ;
    }
}
