package X;

import android.os.Message;
import android.os.SystemClock;
import com.bytedance.android.live.setting.LiveToolbarLoadOptimizeSetting;
import com.bytedance.android.live.slot.ILiveShopBagSlotManager;
import com.bytedance.android.live.slot.IconSlotController;
import com.bytedance.android.live.slot.LiveShopAddPermissionBusinessSetting;
import java.util.Map;

/* renamed from: X.1DB4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DB4 implements 0SrX {
    public final /* synthetic */ 0SrN LIZ;
    public final /* synthetic */ 0J6o LIZIZ;
    public final /* synthetic */ 0NRm LIZJ;
    public final /* synthetic */ IconSlotController LIZLLL;

    public C1DB4(IconSlotController iconSlotController, 0SrN r2, 0J6o r3, 0NRm r4) {
        this.LIZLLL = iconSlotController;
        this.LIZ = r2;
        this.LIZIZ = r3;
        this.LIZJ = r4;
    }

    public final void LIZ(boolean z) {
        ILiveShopBagSlotManager iLiveShopBagSlotManager;
        Map dataContainerLiveShowTimeMap = this.LIZLLL.getDataContainerLiveShowTimeMap();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(SystemClock.uptimeMillis());
        sbLIZ.append("");
        dataContainerLiveShowTimeMap.put("param_live_slot_prepare_to_show", 02y4.LIZIZ(sbLIZ));
        0SrN r0 = this.LIZ;
        r0.LIZLLL = true;
        r0.LIZJ = z;
        boolean z2 = LiveToolbarLoadOptimizeSetting.INSTANCE.enableOtherIconOptimize(this.LIZLLL.dataChannel) && this.LIZIZ == 0J6o.SLOT_LIVE_WATCHER_TOOLBAR;
        if (this.LIZ.LIZIZ.LJLIL() || z2) {
            this.LIZLLL.mediateSlots(this.LIZ);
        } else {
            Message messageObtainMessage = this.LIZLLL.mHandler.obtainMessage(1);
            messageObtainMessage.obj = this.LIZ;
            this.LIZLLL.mHandler.sendMessage(messageObtainMessage);
        }
        if (!LiveShopAddPermissionBusinessSetting.INSTANCE.isEnabled() || (iLiveShopBagSlotManager = this.LIZLLL.mShopSlotManager) == null) {
            return;
        }
        0NRm r3 = this.LIZJ;
        if (r3 instanceof 0Srd) {
            iLiveShopBagSlotManager.Ny2(new 185S(this.LIZIZ, r3.LIZ(), z), this.LIZJ);
        }
    }
}
