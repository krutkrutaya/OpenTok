package X;

import com.bytedance.ies.im.core.api.diagnostics.IMThreadDiagnosticsHost;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Bzw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C88720Bzw extends 02zD implements Function0<IMThreadDiagnosticsHost> {
    public C88720Bzw() {
        super(0);
    }

    public final Object invoke() {
        return PluggableExtentionKt.pluggableSpiForReal(IMThreadDiagnosticsHost.class);
    }
}
