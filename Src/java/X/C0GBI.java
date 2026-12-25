package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.launcher.service.launchershortcut.ILauncherShortcutService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0GBI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GBI extends 02zD implements Function1<Boolean, Unit> {
    public C0GBI() {
        super(1);
    }

    public final Object invoke(Object obj) {
        if (!((Boolean) obj).booleanValue()) {
            ((ILauncherShortcutService) ServiceManager.get().getService(ILauncherShortcutService.class)).LJI("shop", false);
        }
        return Unit.LIZ;
    }
}
