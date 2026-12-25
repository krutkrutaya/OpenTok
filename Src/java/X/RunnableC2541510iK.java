package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.poplayer.core.PopupManager;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.screenshot.IScreenshotService;

/* renamed from: X.10iK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class RunnableC2541510iK implements Runnable {
    public static final RunnableC2541510iK LL = new RunnableC2541510iK();

    public static void LIZ() {
        C2541610iL c2541610iL = (C2541610iL) 03SI.LJJLI(PopupManager.LJIIIZ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("recordLastSessionPopupInAppBackground: ");
        sbLIZ.append(c2541610iL);
        sbLIZ.append(" hash=");
        sbLIZ.append(c2541610iL != null ? c2541610iL.hashCode() : 0);
        02y4.LIZIZ(sbLIZ);
        if (c2541610iL == null || c2541610iL.LIZLLL != -1) {
            return;
        }
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        c2541610iL.LJI = (String) ((IScreenshotService) PopupMonitorServiceImpl.LJIIIZ.getValue()).LIZLLL().get("group_id");
        c2541610iL.LIZLLL = System.currentTimeMillis();
        PopupMonitorServiceImpl.LIZJ.storeString("last_session_record_data", GsonProtectorUtils.toJson(new Gson(), c2541610iL));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PopupMonitorServiceImpl@8747.recordLastSessionPopupInAppBackground$task$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PopupMonitorServiceImpl@8747.recordLastSessionPopupInAppBackground$task$1");
        }
        02xm.LIZIZ("PopupMonitorServiceImpl@8747.recordLastSessionPopupInAppBackground$task$1");
    }
}
