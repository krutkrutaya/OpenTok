package X;

import android.content.Context;
import com.ss.android.ugc.aweme.external.AVCameraInitTask;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Q5z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C243631Q5z extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C243631Q5z(Context context) {
        super(0);
        this.LL = context;
    }

    public final Object invoke() {
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService != null && creativeToolsPluginService.LJI(030C.LIZ())) {
            AVCameraInitTask.LL.LIZIZ(this.LL);
        }
        return Unit.LIZ;
    }
}
