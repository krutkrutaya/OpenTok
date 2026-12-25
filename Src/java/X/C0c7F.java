package X;

import com.ss.android.ugc.aweme.hybridkit.forest.PrefetchXSettings;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0C7F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C7F extends 02zD implements Function0<PrefetchXSettings.PrefetchXModel> {
    public C0C7F() {
        super(0);
    }

    public final Object invoke() {
        try {
            m.LJIIIZ().getClass();
            PrefetchXSettings.PrefetchXModel prefetchXModel = (PrefetchXSettings.PrefetchXModel) m.LJIIZILJ(PrefetchXSettings.PrefetchXModel.class, "prefetch_x_settings", true);
            return prefetchXModel == null ? PrefetchXSettings.LIZ : prefetchXModel;
        } catch (Throwable unused) {
            return PrefetchXSettings.LIZ;
        }
    }
}
