package X;

import android.os.Looper;
import android.text.TextUtils;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveMediaListUpdateCallbackSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.ILiveStatusCheckService;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0Pqg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public abstract class AbstractC75500Pqg implements InterfaceC75490Pqf {
    public 1Kit LLJJIJIL;
    public String LLJJJ;
    public final Set<InterfaceC64670PYd> LL = new HashSet();
    public final Set<0S18> LLJJIJI = new HashSet();
    public final Set<0Rx2> LLJJIJIIJIL = new HashSet();
    public final BPEAHandler LLJJJIL = new BPEAHandler(Looper.getMainLooper());

    public static void LJIILL(boolean z, Set set, Set set2) {
        if (set2.isEmpty()) {
            return;
        }
        04jJ.LIZJ(ILiveStatusCheckService.class).Sj2(5, set, set2);
    }

    public static String LJIJI(EnterRoomConfig enterRoomConfig) {
        if (!TextUtils.isEmpty(enterRoomConfig.mRoomsData.fragmentItemVPId)) {
            return enterRoomConfig.mRoomsData.fragmentItemVPId;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(enterRoomConfig.mRoomsData.roomId);
        sbLIZ.append("_");
        sbLIZ.append(enterRoomConfig.mLogData.requestId);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        enterRoomConfig.mRoomsData.fragmentItemVPId = strLIZIZ;
        return strLIZIZ;
    }

    public static void LJJJJJ(Map map) {
        0H0z r3 = 0H0y.LIZ("livesdk_live_loadmore");
        for (Map.Entry entry : map.entrySet()) {
            r3.LJJIIZ(entry.getValue(), (String) entry.getKey());
        }
        r3.LIZ();
    }

    @Override // X.InterfaceC75490Pqf
    public /* synthetic */ void LJI(Room room) {
    }

    @Override // X.InterfaceC75490Pqf
    public abstract Room LJII(int i);

    public abstract void LJIIL(0ZPu<Room> r1);

    public void LJIILIIL() {
    }

    public final void LJIILJJIL() {
        C06Q7.LJIIIZ("removeAndSwipeItem", "notifyDataSetChanged");
        Iterator it = ((HashSet) this.LL).iterator();
        while (it.hasNext()) {
            ((InterfaceC64670PYd) it.next()).LIZIZ();
        }
    }

    public List<Long> LJIILLIIL(int i) {
        return null;
    }

    public String LJIIZILJ(int i, long j) {
        return "";
    }

    public int LJIJ() {
        return 0;
    }

    public abstract String LJIJJ();

    public String LJIJJLI() {
        return LJJIJ() ? "requesting" : "request_end";
    }

    public abstract int LJIL();

    public int LJJ() {
        return size();
    }

    public final long[] LJJI(int i) {
        EnterRoomConfig enterRoomConfigLJIIIIZZ;
        EnterRoomConfig.RoomsData roomsData;
        if (i < 0 || i >= size() || (enterRoomConfigLJIIIIZZ = LJIIIIZZ(i)) == null || (roomsData = enterRoomConfigLJIIIIZZ.mRoomsData) == null) {
            return null;
        }
        long j = roomsData.roomId;
        long j2 = 0;
        if (j <= 0) {
            return null;
        }
        String str = roomsData.userId;
        if (str != null) {
            try {
                j2 = CastLongProtector.parseLong(str);
            } catch (NumberFormatException unused) {
            }
        }
        return new long[]{j, j2};
    }

    public String LJJIFFI(long j) {
        return "";
    }

    public abstract List<Room> LJJII();

    public List<0Rys> LJJIII() {
        return new ArrayList();
    }

    public String LJJIIJ() {
        return "";
    }

    public boolean LJJIIJZLJL() {
        return false;
    }

    public 1LCi LJJIIZ(int i, Room room) {
        return 1LCj.LIZ;
    }

    public int LJJIIZI(Room room, EnterRoomConfig enterRoomConfig) {
        return -1;
    }

    public boolean LJJIJ() {
        return false;
    }

    public abstract void LJJIJIIJI(int i);

    public void LJJIJIIJIL() {
        LJJIJIIJI(0);
    }

    public final void LJJIJIL(int i, String str, boolean z) {
        Iterator it = ((HashSet) this.LLJJIJI).iterator();
        while (it.hasNext()) {
            0S18 r0 = (0S18) it.next();
            if (z) {
                r0.LIZIZ(i);
            } else {
                r0.LJIJJ(str);
            }
        }
    }

    public final void LJJIJL() {
        if (LiveMediaListUpdateCallbackSetting.enable()) {
            Iterator it = ((HashSet) this.LLJJIJIIJIL).iterator();
            while (it.hasNext()) {
                ((0Rx2) it.next()).LIZ();
            }
        }
    }

    public void LJJIJLIJ() {
    }

    public void LJJIL() {
    }

    public void LJJIZ(int i) {
    }

    public void LJJJ(0Ruq r1, int i, boolean z) {
    }

    public final void LJJJI(boolean z) {
        List<Room> listLJJII = LJJII();
        if (listLJJII == null || listLJJII.isEmpty()) {
            return;
        }
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        for (Room room : listLJJII) {
            if (room != null && !room.isVariantCard()) {
                hashSet.add(String.valueOf(room.getOwner() != null ? room.getOwner().getId() : 0L));
                hashSet2.add(Long.valueOf(room.getId()));
            }
        }
        LJIILL(z, hashSet, hashSet2);
    }

    public void LJJJIL() {
        ((HashSet) this.LL).clear();
        ((HashSet) this.LLJJIJIIJIL).clear();
    }

    public final void LJJJJ(0S18 r2) {
        ((HashSet) this.LLJJIJI).remove(r2);
    }

    public boolean LJJJJI(long j, boolean z) {
        return false;
    }

    public abstract void LJJJJIZL(long j);

    public boolean LJJJJJL(int i, int i2) {
        return false;
    }

    public boolean LJJJJL(int i, int i2) {
        return false;
    }
}
