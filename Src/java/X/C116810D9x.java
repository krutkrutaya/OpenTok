package X;

import android.os.Build;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.launcher.service.shortcut.IShortcutService;

/* renamed from: X.0D9x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C116810D9x extends AbstractC116790D9v {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        InterfaceC118190DFf interfaceC118190DFf = (InterfaceC118190DFf) xBaseParamModel;
        IShortcutService iShortcutService = (IShortcutService) ServiceManager.get().getService(IShortcutService.class);
        if (!iShortcutService.LIZ() || Build.VERSION.SDK_INT < 26) {
            0JqH.LIZ(completionBlock, 0, "shortcut is not supported", (XBaseResultModel) null, 4);
            return;
        }
        InterfaceC118220DFi interfaceC118220DFiLIZJ = 0GAw.LIZJ(InterfaceC118220DFi.class, (String) null);
        interfaceC118220DFiLIZJ.setExist(Boolean.valueOf(iShortcutService.LIZIZ(interfaceC118190DFf.getShortcutId())));
        completionBlock.onSuccess(interfaceC118220DFiLIZJ, "");
    }
}
