package X;

import android.content.Context;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.launcher.service.launchershortcut.ILauncherShortcutService;

/* renamed from: X.0EkW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C29700EkW extends AbstractC29660EkS {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r10) {
        Context context;
        InterfaceC36490EvT interfaceC36490EvT = (InterfaceC36490EvT) xBaseParamModel;
        0B4B r6 = ((ILauncherShortcutService) ServiceManager.get().getService(ILauncherShortcutService.class)).LJ("incentive");
        if (r6 == null) {
            InterfaceC36520EvW interfaceC36520EvWLIZJ = 0GAw.LIZJ(InterfaceC36520EvW.class, (String) null);
            interfaceC36520EvWLIZJ.setSuccess(Boolean.FALSE);
            completionBlock.onSuccess(interfaceC36520EvWLIZJ, "");
        }
        ((ILauncherShortcutService) ServiceManager.get().getService(ILauncherShortcutService.class)).LJFF(interfaceC36490EvT.getType(), interfaceC36490EvT.getIcon(), interfaceC36490EvT.getLabel(), interfaceC36490EvT.getSchema());
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 == null || (context = r0.getContext()) == null || r6 == null) {
            return;
        }
        String enterFrom = interfaceC36490EvT.getEnterFrom();
        r6.LIZ(context, enterFrom != null ? enterFrom : "", new 0XhD(completionBlock));
    }
}
