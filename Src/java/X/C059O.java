package X;

import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.tiktok.pns.ldp.api.ILDPService;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.059O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C059O implements C059N {
    @Override // X.C059N
    public final void LIZ(Map map) {
        AppLogNewUtils.onEventV3("blocked_by_pns", new JSONObject(map));
    }

    @Override // X.C059N
    public final void LIZIZ(C240201Pwy c240201Pwy) {
        ILDPService iLDPService = (ILDPService) PluggableExtentionKt.pluggableSpi$default(ILDPService.class, false, false, false, 14, (Object) null);
        if (iLDPService != null) {
            iLDPService.LIZ(c240201Pwy);
        }
    }
}
