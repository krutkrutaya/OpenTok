package X;

import com.bytedance.android.livesdk.comp.impl.debug.DebugService;
import debugtool.DebugToolsHelper;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1LRH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LRH extends C02zD implements Function0<10UR> {
    public final /* synthetic */ DebugService LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LRH(DebugService debugService) {
        super(0);
        this.LL = debugService;
    }

    @Override // kotlin.jvm.functions.Function0
    public final 10UR invoke() {
        DebugToolsHelper debugToolsHelper = this.LL.LL;
        if (debugToolsHelper != null) {
            return debugToolsHelper.LLJJJ;
        }
        return null;
    }
}
