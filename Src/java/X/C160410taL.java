package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.pipo.ttpay.ab.PipoQrCodeTransferConfigModel;
import com.bytedance.pipo.ttpay.ab.TransferNavLogo;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0taL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C160410taL {
    public static final PipoQrCodeTransferConfigModel LIZ = new PipoQrCodeTransferConfigModel((String) null, (List) null, (String) null, "pay-my4a.pipopay.com", "TT_PAY_QR_TRANSFER_ENTER", "TT_PAY_QR_RECEIVE_ENTER", (Boolean) null, (String) null, 0, (String) null, 0, 0, (List) null, (List) null, (TransferNavLogo) null, (Boolean) null, (Boolean) null, 131015, (DefaultConstructorMarker) null);

    public static final PipoQrCodeTransferConfigModel LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PipoQrCodeTransferConfigModel pipoQrCodeTransferConfigModel = LIZ;
        PipoQrCodeTransferConfigModel pipoQrCodeTransferConfigModel2 = (PipoQrCodeTransferConfigModel) settingsManagerLIZLLL.LJIIIIZZ("pipo_qr_code_transfer_config", PipoQrCodeTransferConfigModel.class, pipoQrCodeTransferConfigModel);
        return pipoQrCodeTransferConfigModel2 != null ? pipoQrCodeTransferConfigModel2 : pipoQrCodeTransferConfigModel;
    }
}
