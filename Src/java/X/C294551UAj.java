package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.ugc.effectplatform.model.net.ConvertOidToUrlResponse;
import com.ss.ugc.effectplatform.model.net.ResourceUrl;
import java.util.List;
import java.util.Map;

/* renamed from: X.1UAj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C294551UAj implements 0KyP<ConvertOidToUrlResponse> {
    public final /* synthetic */ InterfaceC294561UAk LIZ;
    public final /* synthetic */ Map<String, Effect> LIZIZ;

    public C294551UAj(InterfaceC294561UAk interfaceC294561UAk, Map<String, Effect> map) {
        this.LIZ = interfaceC294561UAk;
        this.LIZIZ = map;
    }

    public final void onFail(Object obj, 0TzO r3) {
        this.LIZ.LIZ(r3);
    }

    public final void onSuccess(Object obj) {
        List<ResourceUrl> url_list;
        ConvertOidToUrlResponse convertOidToUrlResponse = (ConvertOidToUrlResponse) obj;
        if (convertOidToUrlResponse != null && (url_list = convertOidToUrlResponse.getUrl_list()) != null) {
            Map<String, Effect> map = this.LIZIZ;
            for (ResourceUrl resourceUrl : url_list) {
                Effect effect = map.get(resourceUrl.getOid());
                if (effect != null) {
                    effect.getIcon_url().setUrlList(03BU.LJJIFFI(new String[]{resourceUrl.getMain_url(), resourceUrl.getBackup_url()}));
                }
            }
        }
        this.LIZ.onSuccess();
    }

    public final /* bridge */ /* synthetic */ void preProcess(Object obj) {
    }
}
