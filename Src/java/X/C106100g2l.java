package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.os.PowerManager;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastCpuOptSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastTemperatureTipSetting;
import com.bytedance.android.livesdk.model.message.RoomMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.c0;

/* renamed from: X.0g2l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C106100g2l {
    public 0rK9 LIZ;
    public PowerManager LIZIZ;
    public C103180fy3 LIZJ;
    public 040a LIZLLL;
    public boolean LJ;
    public long LJFF;
    public long LJI;
    public String LJII = "";

    public static String LIZIZ() {
        Context topContext;
        IHostAction iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class);
        Intent intentLJIJ = null;
        if (iHostActionLIZJ != null && (topContext = iHostActionLIZJ.getTopContext()) != null) {
            intentLJIJ = 00fM.LJIJ(topContext, (BroadcastReceiver) null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
        }
        if (intentLJIJ == null) {
            return "";
        }
        int intExtra = intentLJIJ.getIntExtra("plugged", -1);
        return intExtra != 1 ? intExtra != 2 ? intExtra != 4 ? intExtra == 8 ? "dock" : "" : "wireless" : "usb" : "ac";
    }

    public static float LIZJ() {
        Context topContext;
        Intent intentLJIJ;
        IHostAction iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class);
        if (iHostActionLIZJ == null || (topContext = iHostActionLIZJ.getTopContext()) == null || (intentLJIJ = 00fM.LJIJ(topContext, (BroadcastReceiver) null, new IntentFilter("android.intent.action.BATTERY_CHANGED"))) == null) {
            return -1.0f;
        }
        int intExtra = intentLJIJ.getIntExtra("level", -1);
        int intExtra2 = intentLJIJ.getIntExtra("scale", -1);
        if (intExtra < 0 || intExtra2 <= 0) {
            return -1.0f;
        }
        return (intExtra * 1.0f) / intExtra2;
    }

    public final void LIZ() {
        PowerManager powerManager;
        if (Build.VERSION.SDK_INT < 29) {
            LJII();
            return;
        }
        C103180fy3 c103180fy3 = this.LIZJ;
        if (c103180fy3 != null && (powerManager = this.LIZIZ) != null) {
            powerManager.removeThermalStatusListener(c103180fy3);
        }
        this.LIZJ = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14, types: [X.0fy3, android.os.PowerManager$OnThermalStatusChangedListener] */
    public final void LIZLLL() {
        LifecycleCoroutineScope lifecycleScope;
        LifecycleCoroutineScope lifecycleScope2;
        04Oa topRootPage;
        Context topContext;
        String idStr;
        C31120H9r<String> c31120H9r = InterfaceC32090HDk.F8;
        String strLIZ = c31120H9r.LIZ();
        if (!(strLIZ == null || strLIZ.length() == 0)) {
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(strLIZ, new String[]{","}, 0, 6);
            if (listLJJLIIIJLLLLLLLZ.size() != 2) {
                c31120H9r.LIZJ("");
                return;
            }
            try {
                long j = CastLongProtector.parseLong((String) 03SI.LJJL(listLJJLIIIJLLLLLLLZ));
                String str = (String) listLJJLIIIJLLLLLLLZ.get(1);
                Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
                boolean z = (room == null || (idStr = room.getIdStr()) == null || !idStr.equals(str)) ? false : true;
                long jCurrentTimeMillis = System.currentTimeMillis() - j;
                int iFrequencyInterval = LiveBroadcastTemperatureTipSetting.INSTANCE.frequencyInterval();
                if (z) {
                    return;
                }
                if (jCurrentTimeMillis <= iFrequencyInterval * 60000) {
                    return;
                }
            } catch (Exception unused) {
                InterfaceC32090HDk.F8.LIZJ("");
                return;
            }
        }
        040a r3 = null;
        r3 = null;
        r3 = null;
        r3 = null;
        if (Build.VERSION.SDK_INT >= 29) {
            IHostAction iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class);
            Object objB2 = (iHostActionLIZJ == null || (topContext = iHostActionLIZJ.getTopContext()) == null) ? null : 00fM.B2(topContext, "power");
            PowerManager powerManager = objB2 instanceof PowerManager ? (PowerManager) objB2 : 0;
            this.LIZIZ = powerManager;
            ?? r0 = new PowerManager.OnThermalStatusChangedListener() { // from class: X.0fy3
                @Override // android.os.PowerManager.OnThermalStatusChangedListener
                public final void onThermalStatusChanged(int i) {
                    if (i == 0) {
                        if (04jJ.LIZJ(IHostAppContext.class).isLocalTest() && LiveBroadcastTemperatureTipSetting.INSTANCE.localTestQuickShow()) {
                            this.LIZ.LJI();
                            return;
                        }
                        return;
                    }
                    if (i != 1) {
                        if (i == 2 || i == 3 || i == 4) {
                            this.LIZ.getClass();
                            if (C106100g2l.LIZJ() >= LiveBroadcastTemperatureTipSetting.INSTANCE.batteryThreshold()) {
                                this.LIZ.LJI();
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    float f = 0IVP.LIZ.LJFF;
                    LiveBroadcastTemperatureTipSetting liveBroadcastTemperatureTipSetting = LiveBroadcastTemperatureTipSetting.INSTANCE;
                    if (f < liveBroadcastTemperatureTipSetting.thermalThreshold()) {
                        return;
                    }
                    this.LIZ.getClass();
                    if (C106100g2l.LIZJ() >= liveBroadcastTemperatureTipSetting.batteryThreshold()) {
                        this.LIZ.LJI();
                    }
                }
            };
            this.LIZJ = r0;
            if (powerManager != 0) {
                powerManager.addThermalStatusListener(r0);
                return;
            }
            return;
        }
        this.LJ = true;
        IHostAction iHostActionLIZJ2 = 04jJ.LIZJ(IHostAction.class);
        Fragment fragmentLIZLLL = (iHostActionLIZJ2 == null || (topRootPage = iHostActionLIZJ2.getTopRootPage()) == null) ? null : topRootPage.LIZLLL();
        if (LiveBroadcastCpuOptSetting.enableCoroutineOpt()) {
            if (fragmentLIZLLL != null && (lifecycleScope2 = LifecycleOwnerKt.getLifecycleScope(fragmentLIZLLL)) != null) {
                r3 = 040A.LIZLLL(lifecycleScope2, (CoroutineContext) null, (040F) null, new C103160fy1(this, null), 3);
            }
        } else if (fragmentLIZLLL != null && (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(fragmentLIZLLL)) != null) {
            r3 = 040A.LIZLLL(lifecycleScope, 03M1.LIZJ, (040F) null, new C103170fy2(this, null), 2);
        }
        this.LIZLLL = r3;
    }

    public final void LJ(boolean z) {
        User owner;
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room room = (Room) dataChannelGlobal.fY(0ASE.class);
        long id = room != null ? room.getId() : 0L;
        Room room2 = (Room) dataChannelGlobal.fY(0ASE.class);
        long id2 = (room2 == null || (owner = room2.getOwner()) == null) ? UserService.getInstance().user().getCurrentUser().getId() : owner.getId();
        long jCurrentTimeMillis = this.LJFF > 0 ? System.currentTimeMillis() - this.LJFF : -1L;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_charging_status");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJJIIZ(Long.valueOf(id2), "anchor_id");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(id), "room_id");
        int i = 1;
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(!z ? 1 : 0), "charge_status");
        c28860H0zLIZ.LJJIIZ(String.valueOf(0IVP.LIZ.LJFF), "thermal_value");
        c28860H0zLIZ.LJJIIZ(LIZIZ(), "charge_type");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(jCurrentTimeMillis), "duration_since_notice");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(System.currentTimeMillis() - this.LJI), "duration_since_start");
        if (jCurrentTimeMillis == -1) {
            i = -1;
        } else if (jCurrentTimeMillis <= 601000) {
            i = 0;
        }
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(i), "is_noticed");
        c28860H0zLIZ.LIZ();
    }

    public final void LJFF() {
        Context topContext;
        IHostAction iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class);
        if (iHostActionLIZJ == null || (topContext = iHostActionLIZJ.getTopContext()) == null) {
            return;
        }
        this.LIZ = new 0rK9(this, 12);
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.intent.action.ACTION_POWER_CONNECTED");
        intentFilter.addAction("android.intent.action.ACTION_POWER_DISCONNECTED");
        00Yg.LJFF(topContext, this.LIZ, intentFilter, 4);
    }

    public final void LJI() {
        RoomMessage roomMessageLJ;
        String idStr;
        User owner;
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room room = (Room) dataChannelGlobal.fY(0ASE.class);
        long id = room != null ? room.getId() : 0L;
        String strLJIJI = 050n.LJIJI(2131856484);
        LiveBroadcastTemperatureTipSetting liveBroadcastTemperatureTipSetting = LiveBroadcastTemperatureTipSetting.INSTANCE;
        if (liveBroadcastTemperatureTipSetting.prefixEmoji().length() == 0) {
            roomMessageLJ = 0YTG.LJ(id, strLJIJI);
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(liveBroadcastTemperatureTipSetting.prefixEmoji());
            sbLIZ.append(' ');
            sbLIZ.append(strLJIJI);
            roomMessageLJ = 0YTG.LJ(id, 02y4.LIZIZ(sbLIZ));
        }
        04jJ.LIZJ(IPublicScreenService.class).U73(id, roomMessageLJ, true, (174v) null);
        this.LJFF = System.currentTimeMillis();
        LIZ();
        Room room2 = (Room) dataChannelGlobal.fY(0ASE.class);
        if (room2 == null || (idStr = room2.getIdStr()) == null) {
            idStr = "";
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(System.currentTimeMillis());
        sbLIZ2.append(',');
        sbLIZ2.append(idStr);
        InterfaceC32090HDk.F8.LIZJ(02y4.LIZIZ(sbLIZ2));
        Room room3 = (Room) dataChannelGlobal.fY(0ASE.class);
        long id2 = (room3 == null || (owner = room3.getOwner()) == null) ? UserService.getInstance().user().getCurrentUser().getId() : owner.getId();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_overheat_notice_show");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJJIIZ(Long.valueOf(id2), "anchor_id");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(id), "room_id");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(System.currentTimeMillis() - this.LJI), "duration_since_start");
        c28860H0zLIZ.LJJIIZ(LIZIZ(), "charge_type");
        c28860H0zLIZ.LJJIIZ(String.valueOf(0IVP.LIZ.LJFF), "thermal_value");
        c28860H0zLIZ.LIZ();
    }

    public final void LJII() {
        this.LJ = false;
        040a r1 = this.LIZLLL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
    }
}
