package X;

import com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06sV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C270906sV extends 02zD implements Function0<Object> {
    public C270906sV() {
        super(0);
    }

    public final Object invoke() {
        return Boolean.valueOf(((IProtectionService) ServiceManager.get().getService(IProtectionService.class)).LJJJJLL());
    }
}
