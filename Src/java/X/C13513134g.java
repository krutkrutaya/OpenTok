package X;

import com.bytedance.keva.Keva;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* renamed from: X.134g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13513134g extends AbstractC13514134h {
    public final String LLJJIJIIJIL;

    public C13513134g() {
        this(null);
    }

    public C13513134g(String str) {
        this.LLJJIJIIJIL = str;
    }

    public final void LIZJ(InterfaceC13515134i interfaceC13515134i, CompletionBlock completionBlock) {
        String key = interfaceC13515134i.getKey();
        String str = this.LLJJIJIIJIL;
        if (key == null || key.length() == 0) {
            InterfaceC13512134f interfaceC13512134fLIZJ = 0GAw.LIZJ(InterfaceC13512134f.class, (String) null);
            interfaceC13512134fLIZJ.setSuccess(Boolean.FALSE);
            interfaceC13512134fLIZJ.setErrorCode(1002);
            interfaceC13512134fLIZJ.setErrorMsg("key cannot be empty");
            int i = C076403Sb.LIZ;
            completionBlock.onSuccess(interfaceC13512134fLIZJ, _UrlKt.FRAGMENT_ENCODE_SET);
            return;
        }
        Keva kevaLIZIZ = C13606137v.LIZIZ(str);
        if (kevaLIZIZ == null) {
            InterfaceC13512134f interfaceC13512134fLIZJ2 = 0GAw.LIZJ(InterfaceC13512134f.class, (String) null);
            interfaceC13512134fLIZJ2.setSuccess(Boolean.FALSE);
            interfaceC13512134fLIZJ2.setErrorCode(Integer.valueOf(WebSocketProtocol.CLOSE_CLIENT_GOING_AWAY));
            interfaceC13512134fLIZJ2.setErrorMsg("failed");
            int i2 = C076403Sb.LIZ;
            completionBlock.onSuccess(interfaceC13512134fLIZJ2, _UrlKt.FRAGMENT_ENCODE_SET);
            return;
        }
        String str2 = (String) 06T8.LIZ(kevaLIZIZ, _UrlKt.FRAGMENT_ENCODE_SET, key);
        kevaLIZIZ.erase(key);
        C13606137v.LJ(str2, str);
        InterfaceC13512134f interfaceC13512134fLIZJ3 = 0GAw.LIZJ(InterfaceC13512134f.class, (String) null);
        interfaceC13512134fLIZJ3.setSuccess(Boolean.TRUE);
        int i3 = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("removeStorageItemByMinis, key:");
        sbLIZ.append(key);
        02y4.LIZIZ(sbLIZ);
        completionBlock.onSuccess(interfaceC13512134fLIZJ3, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public final /* bridge */ /* synthetic */ void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r3) {
        LIZJ((InterfaceC13515134i) xBaseParamModel, completionBlock);
    }
}
