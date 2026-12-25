package com.ss.android.ugc.aweme.compliance.protection.amberalert.share;

import X.0R0j;
import android.content.Context;
import com.ss.android.ugc.aweme.compliance.protection.amberalert.share.AmberAlertSharePackage;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.config.TTShareChannelProtocol;
import java.util.List;
import java.util.UUID;
import kotlin.jvm.internal.AwS562S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AmberAlertShareChannelProtocol extends TTShareChannelProtocol {
    public AmberAlertShareChannelProtocol(BaseSharePackage baseSharePackage) {
        super(baseSharePackage);
    }

    public final 0R0j je0() {
        return new 0R0j() { // from class: X.1UaN
            public final void LIZIZ(0QGn r4, boolean z, BaseSharePackage baseSharePackage, Context context) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("external onChannelShare channel: ");
                sbLIZ.append(r4.label());
                sbLIZ.append(", success ");
                sbLIZ.append(z);
                sbLIZ.append(", ");
                sbLIZ.append(baseSharePackage != null ? baseSharePackage.title : null);
                02y4.LIZIZ(sbLIZ);
                AmberAlertSharePackage amberAlertSharePackage = baseSharePackage instanceof AmberAlertSharePackage ? (AmberAlertSharePackage) baseSharePackage : null;
                if (!z || amberAlertSharePackage == null) {
                    return;
                }
                UUID uuid = C301331UaB.LIZ;
                C301331UaB.LIZIZ(amberAlertSharePackage.amberAlertCardInfo, "tt_amber_alert_share_initiated", new AwS562S0100000_41_I1(r4, 43));
            }

            public final void LIZJ(BaseSharePackage baseSharePackage, List list) {
            }

            public final void LIZLLL() {
            }
        };
    }
}
