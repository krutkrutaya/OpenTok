package com.ss.android.ugc.aweme.screenshot.configuration;

import X.0LYN;
import X.C215671MqK;
import android.content.Context;
import android.view.View;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.screenshot.IScreenshotService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.config.TTSharePanelLogicProtocol;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ScreenShotUserShareConfiguration$getSharePanelLogicProtocol$1 extends TTSharePanelLogicProtocol {
    public final C215671MqK LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1MqK] */
    public ScreenShotUserShareConfiguration$getSharePanelLogicProtocol$1(BaseSharePackage baseSharePackage) {
        super(baseSharePackage);
        this.LLJJIJI = new 0LYN() { // from class: X.1MqK
            public final void LIZ(Context context, BaseSharePackage baseSharePackage2, InterfaceC55320OzE interfaceC55320OzE) {
            }

            public final void LIZIZ(0QGn r1, boolean z, BaseSharePackage baseSharePackage2, Context context) {
            }

            public final void LIZJ(BaseSharePackage baseSharePackage2, Context context) {
            }

            public final Object LIZLLL(Context context, BaseSharePackage baseSharePackage2, 0QGn r4, 03z4 r5) {
                Unit unit = Unit.LIZ;
                042Q.LJFF();
                return unit;
            }

            public final void LJ(BaseSharePackage baseSharePackage2, Context context) {
                ((IScreenshotService) ServiceManager.get().getService(IScreenshotService.class)).LIZ();
            }

            public final void LJFF(BaseSharePackage baseSharePackage2, Context context) {
            }

            public final void LJI(Context context, BaseSharePackage baseSharePackage2, List list) {
            }

            public final void LJII(View view, 0QHO r8, 0R2k r9) {
                ((IScreenshotService) ServiceManager.get().getService(IScreenshotService.class)).LIZ();
                if (0Usd.LIZIZ()) {
                    return;
                }
                02zH r0 = C215681MqL.LL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("external_display_count_no_action_");
                sbLIZ.append(C215681MqL.LLJJIJI);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                02zH r4 = C215681MqL.LL;
                int i = ((Keva) r4.getValue()).getInt(strLIZIZ, 0);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("external_update_time_");
                sbLIZ2.append(C215681MqL.LLJJIJI);
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                ((Keva) r4.getValue()).storeInt(strLIZIZ, i + 1);
                ((Keva) r4.getValue()).storeLong(strLIZIZ2, System.currentTimeMillis());
            }
        };
    }

    public final 0LYN AY0() {
        return this.LLJJIJI;
    }

    public final boolean Zj2() {
        return true;
    }
}
