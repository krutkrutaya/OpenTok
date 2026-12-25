package X;

import android.content.Context;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.servicerouting.ServiceRoutingDetector;
import com.bytedance.android.widget.Widget;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0hbg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C166190hbg extends 02zD implements Function0<Context> {
    public final /* synthetic */ ServiceRoutingDetector LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C166190hbg(ServiceRoutingDetector serviceRoutingDetector) {
        super(0);
        this.LL = serviceRoutingDetector;
    }

    public final Object invoke() {
        return ((Widget) this.LL).context;
    }
}
