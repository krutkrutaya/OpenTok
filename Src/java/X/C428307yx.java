package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.offline.ttmock.ITtmockService;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.07yx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C428307yx extends C02zD implements Function0<JSONObject> {
    public C428307yx() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final JSONObject invoke() {
        ITtmockService iTtmockService = (ITtmockService) ServiceManager.get().getService(ITtmockService.class, false, false);
        return (iTtmockService == null || iTtmockService.getPopupAllowList() == null) ? new JSONObject() : iTtmockService.getPopupAllowList();
    }
}
