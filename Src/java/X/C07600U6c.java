package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.trace.api.TraceLogProvider;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0U6c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C07600U6c extends 02zD implements Function0<List<? extends TraceLogProvider>> {
    public C07600U6c() {
        super(0);
    }

    public final Object invoke() {
        return 03SI.LLIIL(ServiceManager.get().getServices(TraceLogProvider.class));
    }
}
