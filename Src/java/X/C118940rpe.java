package X;

import Y.AfS133S0100000_24_I1;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAnrFixSwitch;
import com.bytedance.android.livesdk.sei.TicketInfo;
import com.bytedance.android.livesdk.sei.TicketInfoExtra;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import org.json.JSONObject;

/* renamed from: X.0rpe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C118940rpe implements InterfaceC118900rpa {
    public 03CW LIZ;
    public TicketInfoExtra LIZIZ;

    @Override // X.InterfaceC118900rpa
    public final void LIZ(int i, String str, List list) {
        TicketInfoExtra ticketInfoExtra;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C118950rpf c118950rpf = (C118950rpf) it.next();
            String strYq1 = 04jJ.LIZJ(IInteractService.class).yq1(c118950rpf.LIZ);
            Map map = 0ANd.LIZ;
            if (strYq1 != null) {
                linkedHashMap.put(strYq1, new TicketInfo(Long.valueOf(c118950rpf.LIZIZ), c118950rpf.LIZJ, c118950rpf.LIZLLL, c118950rpf.LJ, c118950rpf.LJFF, Integer.valueOf(c118950rpf.LJI), Integer.valueOf(c118950rpf.LJII)));
            }
        }
        Map map2 = 0ANd.LIZ;
        if (linkedHashMap.isEmpty()) {
            ticketInfoExtra = null;
        } else {
            if (!0TjV.LIZ()) {
                i = 0;
            }
            ticketInfoExtra = new TicketInfoExtra(str, linkedHashMap, i, (Object) null);
        }
        this.LIZIZ = ticketInfoExtra;
        LIZIZ();
        if (ticketInfoExtra == null || this.LIZ != null) {
            return;
        }
        this.LIZ = 03D3.LJJJJLL(0L, 1000, TimeUnit.MILLISECONDS).LJL(new AfS133S0100000_24_I1(this, 261));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZIZ() {
        int i;
        boolean z;
        Map map;
        Map map2;
        0isI r0 = (0isI) DataChannelGlobal.LLJJIJIL.fY(1VYg.class);
        0Pfh liveCore = r0 != null ? r0.getLiveCore() : null;
        Map map3 = 0ANd.LIZ;
        TicketInfoExtra ticketInfoExtra = this.LIZIZ;
        Map map4 = ticketInfoExtra != null ? ticketInfoExtra.map : null;
        if (map4 == null || map4.isEmpty()) {
            i = 1;
            z = false;
            1XIS.LIZ(liveCore, "mg_t", new JSONObject(), 1, false, true, "1610666011", LiveAnrFixSwitch.INSTANCE.enable(32));
        } else {
            i = 1;
            z = false;
            1XIS.LIZ(liveCore, "mg_t", new JSONObject(GsonProtectorUtils.toJson(05MK.LIZIZ, this.LIZIZ)), 1, false, true, "1610666011", LiveAnrFixSwitch.INSTANCE.enable(32));
            TicketInfoExtra ticketInfoExtra2 = this.LIZIZ;
            if (ticketInfoExtra2 == null || (map = ticketInfoExtra2.map) == null) {
                return;
            }
            Iterator it = map.entrySet().iterator();
            if (!it.hasNext()) {
                return;
            }
            Boolean boolValueOf = Boolean.valueOf(((TicketInfo) ((Map.Entry) it.next()).getValue()).animId != null);
            if (boolValueOf == null) {
                return;
            } else {
                boolValueOf.booleanValue();
            }
        }
        TicketInfoExtra ticketInfoExtra3 = this.LIZIZ;
        if (ticketInfoExtra3 != null && (map2 = ticketInfoExtra3.map) != null) {
            for (Map.Entry entry : map2.entrySet()) {
                entry.getKey();
                ((TicketInfo) entry.getValue()).animId = null;
            }
        }
        TicketInfoExtra ticketInfoExtra4 = this.LIZIZ;
        if (ticketInfoExtra4 != null) {
            1XIS.LIZ(liveCore, "mg_t", new JSONObject(GsonProtectorUtils.toJson(05MK.LIZIZ, ticketInfoExtra4)), i, z, i, "1610666011", LiveAnrFixSwitch.INSTANCE.enable(32));
        }
    }

    @Override // X.InterfaceC118900rpa
    public final void clear() {
        06Q7.LIZIZ("IntervalTicketHandlerImpl", "clear");
        this.LIZIZ = null;
        03CW r0 = this.LIZ;
        if (r0 != null) {
            r0.dispose();
        }
        this.LIZ = null;
    }
}
