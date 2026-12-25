package X;

import android.content.Context;
import android.os.Bundle;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.commercialize.live.settings.BASchemaConfig;

/* renamed from: X.1Dap, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C161401Dap extends C1DBK {
    @Override // X.C1DBK
    public final void LIZ(Context context) {
    }

    @Override // X.C1DBK
    public final void LIZIZ(Context context) {
        String strLIZ = ((BASchemaConfig.BASchemaConfigData) BASchemaConfig.LIZIZ.getValue()).liveLinkList.LIZ();
        Bundle bundle = this.LIZ;
        if (bundle != null) {
            strLIZ = 0aAl.LIZ(bundle, strLIZ);
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, strLIZ);
        smartRouteBuildRoute.withParam(this.LIZ);
        smartRouteBuildRoute.open();
    }
}
