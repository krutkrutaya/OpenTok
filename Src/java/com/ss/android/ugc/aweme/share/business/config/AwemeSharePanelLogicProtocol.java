package com.ss.android.ugc.aweme.share.business.config;

import X.03nh;
import X.1N0Y;
import X.C142810Qsh;
import android.content.Context;
import android.os.Bundle;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.longpress.LPPProtocol;
import com.ss.android.ugc.aweme.longpress.LongPressPanelConfig;
import com.ss.android.ugc.aweme.longpress.LongPressPanelStyleConfig;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.config.TTSharePanelLogicProtocol;
import com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.Collections;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class AwemeSharePanelLogicProtocol extends TTSharePanelLogicProtocol {
    public final AwemeSharePackage LLJJIJI;
    public final Aweme LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final 1N0Y LLJJJ;

    public AwemeSharePanelLogicProtocol(BaseSharePackage baseSharePackage) {
        Aweme awemeLJJI;
        LongPressPanelConfig longPressPanelConfig;
        String str;
        LongPressPanelConfig longPressPanelConfig2;
        LongPressPanelStyleConfig longPressPanelStyleConfig;
        Boolean bool;
        LongPressPanelConfig longPressPanelConfig3;
        LongPressPanelStyleConfig longPressPanelStyleConfig2;
        Float f;
        Bundle bundle;
        super(baseSharePackage);
        AwemeSharePackage awemeSharePackage = baseSharePackage instanceof AwemeSharePackage ? (AwemeSharePackage) baseSharePackage : null;
        this.LLJJIJI = awemeSharePackage;
        if (awemeSharePackage != null) {
            Bundle bundle2 = awemeSharePackage.extras;
            if (bundle2 != null) {
                bundle2.getString("panel_source");
            }
            awemeLJJI = awemeSharePackage.LJJI();
        } else {
            awemeLJJI = null;
        }
        this.LLJJIJIIJIL = awemeLJJI;
        this.LLJJIJIL = (awemeSharePackage == null || (bundle = awemeSharePackage.extras) == null) ? null : bundle.getString("enter_from");
        String string = baseSharePackage.extras.getString("enter_from", "");
        String string2 = baseSharePackage.extras.getString("panel_source", "");
        if (C142810Qsh.LIZIZ(string2)) {
            if (C142810Qsh.LIZLLL(baseSharePackage instanceof SharePackage ? (SharePackage) baseSharePackage : null, string)) {
                1N0Y r3 = new 1N0Y();
                LPPProtocol lPPProtocolLIZ = C142810Qsh.LIZ();
                r3.LIZ = (lPPProtocolLIZ == null || (longPressPanelConfig3 = lPPProtocolLIZ.longPressPanelConfig) == null || (longPressPanelStyleConfig2 = longPressPanelConfig3.styleConfig) == null || (f = longPressPanelStyleConfig2.heightRatio) == null) ? 0.5f : f.floatValue();
                r3.LIZLLL = true;
                r3.LJ = Collections.singletonList("share_channel");
                LPPProtocol lPPProtocolLIZ2 = C142810Qsh.LIZ();
                r3.LJI = (lPPProtocolLIZ2 == null || (longPressPanelConfig2 = lPPProtocolLIZ2.longPressPanelConfig) == null || (longPressPanelStyleConfig = longPressPanelConfig2.styleConfig) == null || (bool = longPressPanelStyleConfig.handleEnable) == null) ? false : bool.booleanValue();
                LPPProtocol lPPProtocolLIZ3 = C142810Qsh.LIZ();
                r3.LJII = (lPPProtocolLIZ3 == null || (longPressPanelConfig = lPPProtocolLIZ3.longPressPanelConfig) == null || (str = longPressPanelConfig.panelType) == null) ? "online_version" : str;
                this.LLJJJ = r3;
                if (03nh.LIZIZ.LJ().LIZIZ().LJFF((Context) null)) {
                    r3.LJFF = true;
                    return;
                }
                return;
            }
        }
        if (!C142810Qsh.LIZIZ(string2) || !03nh.LIZIZ.LJ().LIZIZ().LJFF((Context) null)) {
            this.LLJJJ = null;
            return;
        }
        1N0Y r0 = new 1N0Y();
        r0.LJFF = true;
        this.LLJJJ = r0;
    }

    @Override // com.ss.android.ugc.aweme.share.config.TTSharePanelLogicProtocol, com.ss.android.ugc.aweme.share.core.protocol.SharePanelLogicProtocol
    public final 1N0Y getUiConfig() {
        return this.LLJJJ;
    }
}
