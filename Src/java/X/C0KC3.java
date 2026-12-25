package X;

import com.bytedance.android.livesdkapi.host.IHostAppContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KC3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KC3 extends 02zD implements Function0<String> {
    public C0KC3() {
        super(0);
    }

    public final Object invoke() {
        IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
        if (iHostAppContextLIZJ != null) {
            return Integer.valueOf(iHostAppContextLIZJ.liveId()).toString();
        }
        return null;
    }
}
