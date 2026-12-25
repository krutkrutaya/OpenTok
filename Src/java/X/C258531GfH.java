package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.tools.IToolsDetailConfigService;

/* renamed from: X.1GfH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C258531GfH {
    public static final C258541GfI LIZ() {
        try {
            return ((IToolsDetailConfigService) ServiceManager.get().getService(IToolsDetailConfigService.class)).LIZ();
        } catch (NoClassDefFoundError unused) {
            return new C258541GfI(0);
        }
    }
}
