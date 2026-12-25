package X;

import android.nfc.NfcAdapter;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipo.ccdc.IPipoCcdcService;
import kotlin.Unit;

/* renamed from: X.0Eg2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C26920Eg2 extends AbstractC26810Efr {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r14) {
        Unit unit;
        InterfaceC34060ErY interfaceC34060ErY = (InterfaceC34060ErY) xBaseParamModel;
        try {
            InterfaceC34080Era interfaceC34080EraLIZJ = 0GAw.LIZJ(InterfaceC34080Era.class, (String) null);
            InterfaceC34080Era interfaceC34080Era = interfaceC34080EraLIZJ;
            if (NfcAdapter.getDefaultAdapter(C43090FEp.LIZJ().getApplicationContext()) == null) {
                interfaceC34080Era.setStatus("DeviceNotSupportedNFC");
            } else if (NfcAdapter.getDefaultAdapter(C43090FEp.LIZJ().getApplicationContext()).isEnabled()) {
                IPipoCcdcService iPipoCcdcService = (IPipoCcdcService) PluggableExtentionKt.pluggableSpi$default(IPipoCcdcService.class, false, false, false, 14, (Object) null);
                if (iPipoCcdcService == null || !iPipoCcdcService.LJIIJ(C43090FEp.LIZJ().getApplicationContext(), interfaceC34060ErY.getEnterFrom())) {
                    interfaceC34080Era.setStatus("FeatureDisabled");
                } else {
                    interfaceC34080Era.setStatus("Available");
                }
            } else {
                interfaceC34080Era.setStatus("NFCDisabled");
            }
            completionBlock.onSuccess(interfaceC34080EraLIZJ, "");
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (030D.exceptionOrNull-impl(unit) != null) {
            0JqH.LIZ(completionBlock, 0, C43090FEp.LIZJ().getApplicationContext().getString(2131836451), (XBaseResultModel) null, 4);
        }
    }
}
