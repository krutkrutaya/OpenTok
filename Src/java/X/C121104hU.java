package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.ecommerce.df.ECBusinessInitServiceComposite;
import com.ss.android.ugc.aweme.ecommerce.saas.core.init.IECBusinessInitService;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04hU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C121104hU extends 02zD implements Function0<List<? extends IECBusinessInitService>> {
    public final /* synthetic */ ECBusinessInitServiceComposite LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C121104hU(ECBusinessInitServiceComposite eCBusinessInitServiceComposite) {
        super(0);
        this.LL = eCBusinessInitServiceComposite;
    }

    public final Object invoke() {
        SystemClock.elapsedRealtimeNanos();
        List list = (List) this.LL.LIZ.invoke();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("count=");
        sbLIZ.append(list.size());
        02y4.LIZIZ(sbLIZ);
        return list;
    }
}
