package X;

import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0AgN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C58970AgN extends 02zD implements Function0<IPluginService> {
    public C58970AgN() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(IPluginService.class, false, false);
    }
}
