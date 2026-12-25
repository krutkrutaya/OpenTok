package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.screenshot.IScreenshotService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09lw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C391209lw extends 02zD implements Function0<IScreenshotService> {
    public C391209lw() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(IScreenshotService.class);
    }
}
