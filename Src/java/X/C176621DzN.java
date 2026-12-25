package X;

import com.bytedance.lynx.hybrid.service.IResourceServiceX;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DzN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C176621DzN extends 02zD implements Function0<IResourceServiceX> {
    public final /* synthetic */ WebKitView LL;
    public final /* synthetic */ 0BIR LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C176621DzN(WebKitView webKitView, 0BIR r3) {
        super(0);
        this.LL = webKitView;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        0Elz r1;
        04GK hybridRuntime$hybrid_web_release = this.LL.getHybridRuntime$hybrid_web_release();
        IResourceServiceX iResourceServiceXLIZ = (hybridRuntime$hybrid_web_release == null || (r1 = hybridRuntime$hybrid_web_release.LJ()) == null) ? null : r1.LIZ(this.LLJJIJI);
        if (iResourceServiceXLIZ instanceof IResourceServiceX) {
            return iResourceServiceXLIZ;
        }
        return null;
    }
}
