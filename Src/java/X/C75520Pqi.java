package X;

import android.app.Activity;
import android.os.SystemClock;
import com.bytedance.android.livesdk.livesetting.feed.LiveOutSourceProviderConfigSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.NonDrawLongLinkConfig;
import com.bytedance.android.livesdk.livesetting.watchlive.NonDrawShortLinkConfig;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.ILiveStatusCheckService;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.performanhtune.IPTFService;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Pqi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C75520Pqi extends AbstractC75500Pqg implements InterfaceC75510Pqh {
    public final Activity LLJJJJ;
    public final EnterRoomConfig LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final List<EnterRoomConfig> LLJJL;
    public final 1Ovl LLJJLIIIJLLLLLLLZ;
    public Map<String, ? extends Object> LLJL;
    public long LLJLIL;
    public int LLJLILLLLZIIL;
    public String LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public long LLJZ;
    public final 1Ot2 LLJZIJLIL;

    public C75520Pqi(02LM r8, EnterRoomConfig enterRoomConfig, 1Ovl r10) {
        List<EnterRoomConfig> listLIZJ;
        String str;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = enterRoomConfig;
        ArrayList arrayList = new ArrayList();
        this.LLJJL = arrayList;
        this.LLJLL = "";
        this.LLJZ = -1L;
        this.LLJZIJLIL = new 1Ot2(this);
        this.LLJJLIIIJLLLLLLLZ = r10;
        arrayList.clear();
        if (r10 != null && (listLIZJ = r10.LIZJ()) != null) {
            for (EnterRoomConfig enterRoomConfig2 : listLIZJ) {
                String str2 = enterRoomConfig2.mLogData.requestId;
                if (str2 == null || str2.length() == 0 || (str = enterRoomConfig2.mLogData.requestId) == null || str.length() == 0) {
                    if (enterRoomConfig2.mRoomsData.roomId == this.LLJJJJJIL.mRoomsData.roomId) {
                        ((ArrayList) this.LLJJL).add(this.LLJJJJJIL);
                    } else {
                        ((ArrayList) this.LLJJL).add(enterRoomConfig2);
                    }
                } else if (LiveOutSourceProviderConfigSetting.fixGetItemPos()) {
                    if (Intrinsics.LJI(AbstractC75500Pqg.LJIJI(enterRoomConfig2), AbstractC75500Pqg.LJIJI(this.LLJJJJJIL))) {
                        ((ArrayList) this.LLJJL).add(this.LLJJJJJIL);
                    } else {
                        ((ArrayList) this.LLJJL).add(enterRoomConfig2);
                    }
                } else if (enterRoomConfig2.mRoomsData.roomId == this.LLJJJJJIL.mRoomsData.roomId) {
                    ((ArrayList) this.LLJJL).add(this.LLJJJJJIL);
                } else {
                    ((ArrayList) this.LLJJL).add(enterRoomConfig2);
                }
            }
        }
        if (!LJJJJLL() || this.LLJLLL) {
            return;
        }
        IPTFService iPTFServiceLIZJ = 04jJ.LIZJ(IPTFService.class);
        0S0k.LIZ.getClass();
        this.LLJZ = iPTFServiceLIZJ.FH0(new C0P7O("live_first_batch_register", 0S0k.LIZIZ.expiredTimeMs, (Runnable) new 0nGF(this)));
    }

    public static final boolean LJJJJLL() {
        0J5d.LIZ.getClass();
        if (!0J5d.LIZIZ.enable) {
            return false;
        }
        1Ost.LIZ.getClass();
        NonDrawLongLinkConfig nonDrawLongLinkConfig = 1Ost.LIZIZ;
        return nonDrawLongLinkConfig.enable && nonDrawLongLinkConfig.coverOutSource;
    }

    @Override // X.InterfaceC75490Pqf
    public final int LJFF(EnterRoomConfig enterRoomConfig) {
        int i = 0;
        if (!LiveOutSourceProviderConfigSetting.fixGetItemPos()) {
            long j = enterRoomConfig.mRoomsData.roomId;
            int size = ((ArrayList) this.LLJJL).size();
            while (i < size) {
                if (((EnterRoomConfig) ListProtector.get(this.LLJJL, i)).mRoomsData.roomId != j) {
                    i++;
                }
            }
            return -1;
        }
        String strLJIJI = AbstractC75500Pqg.LJIJI(enterRoomConfig);
        int size2 = ((ArrayList) this.LLJJL).size();
        while (i < size2) {
            Object obj = ListProtector.get(this.LLJJL, i);
            if (!Intrinsics.LJI(AbstractC75500Pqg.LJIJI((EnterRoomConfig) obj), strLJIJI) || obj == null) {
                i++;
            }
        }
        return -1;
        return i;
    }

    @Override // X.AbstractC75500Pqg, X.InterfaceC75490Pqf
    public final Room LJII(int i) {
        return null;
    }

    @Override // X.InterfaceC75490Pqf
    public final EnterRoomConfig LJIIIIZZ(int i) {
        return (i < 0 || i >= this.LLJJL.size()) ? new EnterRoomConfig() : (EnterRoomConfig) ListProtector.get(this.LLJJL, i);
    }

    @Override // X.InterfaceC75510Pqh
    public final void LJIIIZ() {
    }

    @Override // X.AbstractC75500Pqg
    public final void LJIIL(0ZPu<Room> r1) {
    }

    @Override // X.AbstractC75500Pqg
    public final List<Long> LJIILLIIL(int i) {
        if (i >= ((ArrayList) this.LLJJL).size() - 1) {
            return null;
        }
        List<EnterRoomConfig> list = this.LLJJL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((EnterRoomConfig) it.next()).mRoomsData.roomId));
        }
        return arrayList.subList(i + 1, ((ArrayList) this.LLJJL).size());
    }

    @Override // X.AbstractC75500Pqg
    public final String LJIIZILJ(int i, long j) {
        return i == 2 ? "from outerSource." : "";
    }

    @Override // X.AbstractC75500Pqg
    public final String LJIJJ() {
        return this.LLJLL;
    }

    @Override // X.AbstractC75500Pqg
    public final int LJIL() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.AbstractC75500Pqg
    public final List<Room> LJJII() {
        return new ArrayList();
    }

    @Override // X.AbstractC75500Pqg
    public final List<0Rys> LJJIII() {
        Long lLJIILIIL;
        1Osu.LIZ.getClass();
        NonDrawShortLinkConfig nonDrawShortLinkConfig = 1Osu.LIZIZ;
        if (!nonDrawShortLinkConfig.enable || !nonDrawShortLinkConfig.coverOutSource) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = new ArrayList(this.LLJJL).iterator();
        while (it.hasNext()) {
            EnterRoomConfig.RoomsData roomsData = ((EnterRoomConfig) it.next()).mRoomsData;
            long j = roomsData.roomId;
            long jLongValue = 0;
            if (j > 0) {
                String str = roomsData.userId;
                if (str != null && (lLJIILIIL = 02xx.LJIILIIL(str)) != null) {
                    jLongValue = lLJIILIIL.longValue();
                }
                arrayList.add(new 0Rys(j, jLongValue));
            }
        }
        return arrayList;
    }

    @Override // X.AbstractC75500Pqg
    public final String LJJIIJ() {
        return "OutSourceRoomListProvider";
    }

    @Override // X.AbstractC75500Pqg
    public final boolean LJJIIJZLJL() {
        1Ovl r0 = this.LLJJLIIIJLLLLLLLZ;
        return r0 != null && r0.LJI();
    }

    @Override // X.AbstractC75500Pqg
    public final boolean LJJIJ() {
        return this.LLJJJJLIIL;
    }

    @Override // X.AbstractC75500Pqg
    public final void LJJIJIIJI(int i) {
        HashMap map = new HashMap();
        this.LLJL = map;
        map.put("room_count_before_request", Integer.valueOf((size() - i) - 1));
        map.put("request_scene", "OutSourceRoomListProvider");
        map.put("is_landscape", Boolean.FALSE);
        this.LLJLIL = SystemClock.elapsedRealtime();
        if (this.LLJJJJLIIL) {
            return;
        }
        this.LLJJJJLIIL = true;
        1Ovl r2 = this.LLJJLIIIJLLLLLLLZ;
        if (r2 != null) {
            r2.LJ(((ArrayList) this.LLJJL).size() + i, this.LLJZIJLIL);
        }
    }

    @Override // X.AbstractC75500Pqg
    public final void LJJJIL() {
        1Ovl r0;
        super.LJJJIL();
        if (this.LLJZ != -1) {
            04jJ.LIZJ(IPTFService.class).BF1(this.LLJZ);
            this.LLJZ = -1L;
        }
        Activity activity = this.LLJJJJ;
        if (activity != null && activity.isFinishing() && (r0 = this.LLJJLIIIJLLLLLLLZ) != null) {
            r0.release();
        }
        ((ArrayList) this.LLJJL).clear();
    }

    @Override // X.AbstractC75500Pqg
    public final void LJJJJIZL(long j) {
        00fM.LJJLJ(this.LLJJJIL, new 1Ot3(this, j));
    }

    public final void LJJJJLI() {
        ArrayList arrayList = new ArrayList(this.LLJJL);
        if (arrayList.isEmpty()) {
            return;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            EnterRoomConfig enterRoomConfig = (EnterRoomConfig) it.next();
            long j = enterRoomConfig.mRoomsData.roomId;
            if (j > 0) {
                linkedHashSet2.add(Long.valueOf(j));
                String str = enterRoomConfig.mRoomsData.userId;
                if (str == null) {
                    str = "0";
                }
                linkedHashSet.add(str);
            }
        }
        if (linkedHashSet2.isEmpty()) {
            return;
        }
        this.LLJLLIL = true;
        04jJ.LIZJ(ILiveStatusCheckService.class).Sj2(5, linkedHashSet, linkedHashSet2);
    }

    @Override // X.InterfaceC75490Pqf
    public final int size() {
        return this.LLJJL.size();
    }
}
