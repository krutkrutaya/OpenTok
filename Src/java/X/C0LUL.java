package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.crossapp.IMCrossAppFeatureDiffApi;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.camera.IMMediaServiceInternalBridge;

/* renamed from: X.0LuL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0LuL {
    public static final /* synthetic */ C0LuL LIZ = new C0LuL();
    public static final 02zH<C1XpI> LIZIZ = 02zF.LIZJ(new C1Y6D());

    public static IMMediaServiceInternalBridge LIZ() {
        IMMediaServiceInternalBridge iMMediaServiceInternalBridge = (IMMediaServiceInternalBridge) PluggableExtentionKt.pluggableSpiForReal(IMMediaServiceInternalBridge.class);
        if (iMMediaServiceInternalBridge != null) {
            return iMMediaServiceInternalBridge;
        }
        IMCrossAppFeatureDiffApi.LIZ.getClass();
        0F88.LIZ().LJJIIJ();
        return (IMMediaServiceInternalBridge) LIZIZ.getValue();
    }
}
