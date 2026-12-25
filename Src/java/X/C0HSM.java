package X;

import com.ss.android.ugc.aweme.IToastHelper;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.share.ShareFeature;
import com.ss.android.ugc.governance.eventbus.IEvent;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0HSM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HSM extends 02zD implements Function1<0XyZ, Unit> {
    public C0HSM() {
        super(1);
    }

    public final Object invoke(Object obj) {
        ShareFeature shareFeatureLIZ;
        IToastHelper iToastHelper;
        0XyZ r13 = (0XyZ) obj;
        IEvent iEvent = r13.LJFF;
        if (iEvent != null && (shareFeatureLIZ = ShareFeature.LIZ.LIZ()) != null && shareFeatureLIZ.LJJ(iEvent) && !r13.LIZ && (iToastHelper = (IToastHelper) PluggableExtentionKt.pluggableSpiForReal(IToastHelper.class)) != null) {
            iToastHelper.LIZ(0w9X.TOP, 0Afp.LJIIJ(2131833059), 3000L, new 0vsR(), false, 3, false, UUID.randomUUID().toString(), 0vsK.LIZ);
        }
        return Unit.LIZ;
    }
}
