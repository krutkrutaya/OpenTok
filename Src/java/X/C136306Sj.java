package X;

import com.ss.android.ugc.feed.platform.componentmanager.metric.staytime.FcpAwemeInfo;
import com.ss.android.ugc.feed.platform.componentmanager.metric.staytime.FcpPageNode;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.06Sj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C136306Sj extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ Object LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136306Sj(Object obj) {
        super(1);
        this.LL = obj;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            04r3 r2 = 04r3.LIZ;
            do {
                FcpPageNode fcpPageNodePop = r2.LIZJ().pop();
                if (fcpPageNodePop != null) {
                    04r3.LIZIZ(fcpPageNodePop, "back_to_feed");
                }
            } while (r2.LIZJ().size() > 0);
        } else {
            C06Q4 c06q4 = C06Q4.LIZ;
            Object obj2 = this.LL;
            c06q4.getClass();
            if (obj2 != null) {
                new 07y1(0304.LJIIJJI(new 07xx[]{0D3M.LIZ, 0D3Q.LIZ, new 0D3U(new 0D3X(""))}), 0, new 0D3I((FcpAwemeInfo) null, 0, obj2, (String) null, (String) null, (Map) null)).LIZ();
            }
        }
        return Unit.LIZ;
    }
}
