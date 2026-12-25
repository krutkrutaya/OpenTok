package X;

import android.content.DialogInterface;
import com.ss.android.ugc.aweme.unifiedauthapi.model.UnifiedAuthPopupConfig;

/* renamed from: X.0Mz2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class DialogInterfaceOnCancelListenerC26720Mz2 implements DialogInterface.OnCancelListener {
    public final /* synthetic */ 1TK3 LL;

    public DialogInterfaceOnCancelListenerC26720Mz2(1TK3 r1) {
        this.LL = r1;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        InterfaceC34760NSq interfaceC34760NSq = this.LL.LLJJIJIL;
        if (interfaceC34760NSq != null) {
            interfaceC34760NSq.LIZ(1TKE.LIZ);
        }
        1TK3 r1 = this.LL;
        UnifiedAuthPopupConfig unifiedAuthPopupConfig = r1.LLJJIJI;
        String str = unifiedAuthPopupConfig.enterFrom;
        String str2 = unifiedAuthPopupConfig.trigger;
        String str3 = r1.LJIIL() ? "subscription" : "consent";
        UnifiedAuthPopupConfig unifiedAuthPopupConfig2 = this.LL.LLJJIJI;
        1TKA.LIZIZ(str, str2, str3, "cancel", unifiedAuthPopupConfig2.sceneId, unifiedAuthPopupConfig2.subSceneId);
    }
}
