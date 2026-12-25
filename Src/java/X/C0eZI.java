package X;

import android.content.Context;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

/* renamed from: X.0EZI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EZI extends C0EZ6 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        InterfaceC31020Eme interfaceC31020Eme = (InterfaceC31020Eme) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        Context context = r0 != null ? r0.getContext() : null;
        0CeB r02 = ((0B1w) this).IBridgeSdkContext;
        InterfaceC31040Emg interfaceC31040EmgLIZJ = 0GAw.LIZJ(InterfaceC31040Emg.class, r02 != null ? r02.getContainerID() : null);
        if (!1G5S.LIZ()) {
            Boolean bool = Boolean.FALSE;
            interfaceC31040EmgLIZJ.setDeviceReady(bool);
            interfaceC31040EmgLIZJ.setSettingReady(bool);
            completionBlock.onSuccess(interfaceC31040EmgLIZJ, "Android 9 required");
            return;
        }
        if (context == null) {
            Boolean bool2 = Boolean.FALSE;
            interfaceC31040EmgLIZJ.setDeviceReady(bool2);
            interfaceC31040EmgLIZJ.setSettingReady(bool2);
            completionBlock.onSuccess(interfaceC31040EmgLIZJ, "context null");
            return;
        }
        int iLIZ = 13xo.LIZIZ(context).LIZ();
        boolean z = iLIZ == 0 || iLIZ == 11;
        interfaceC31040EmgLIZJ.setDeviceReady(Boolean.valueOf(z));
        interfaceC31040EmgLIZJ.setSettingReady(Boolean.valueOf(iLIZ == 0));
        if (!z) {
            completionBlock.onSuccess(interfaceC31040EmgLIZJ, "");
            return;
        }
        interfaceC31040EmgLIZJ.setBiometricType("general");
        interfaceC31040EmgLIZJ.setClientBiometryDataTag(1G51.LIZIZ(interfaceC31020Eme.getWalletUid()).LIZJ());
        completionBlock.onSuccess(interfaceC31040EmgLIZJ, "");
    }
}
