package X;

import Y.AComparatorS19S0000000_16_I1;
import android.os.Looper;
import com.bytedance.android.live.toolbar.TBViewModel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.WidgetLoadedEvent;
import com.bytedance.android.livesdkapi.depend.model.live.HighlightToolbarComInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.ToolbarConfig;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS551S0100000_30_I1;

/* renamed from: X.17NI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17NI {
    public final 0SNp LIZ;
    public final Map<0SOH, 0SbL> LIZIZ;
    public final Map<0SOH, TBViewModel> LIZJ;
    public final BPEAHandler LIZLLL = new BPEAHandler(Looper.getMainLooper());
    public boolean LJ;

    public C17NI(0SNp r8, Map<0SOH, ? extends 0SbL> map, Map<0SOH, TBViewModel> map2) {
        ToolbarConfig toolbarConfig;
        List<HighlightToolbarComInfo> list;
        this.LIZ = r8;
        this.LIZIZ = map;
        this.LIZJ = map2;
        ArrayList arrayList = new ArrayList();
        Room room = (Room) r8.LIZJ.fY(RoomChannel.class);
        if (room != null && (toolbarConfig = room.toolbarConfig) != null && (list = toolbarConfig.highlightComs) != null) {
            Iterator it2 = 03SI.LLD(new AComparatorS19S0000000_16_I1(4), list).iterator();
            while (it2.hasNext()) {
                List<Integer> list2 = ((HighlightToolbarComInfo) it2.next()).highlightComTypes;
                ArrayList arrayList2 = new ArrayList();
                Iterator<T> it3 = list2.iterator();
                while (it3.hasNext()) {
                    int iIntValue = ((Number) it3.next()).intValue();
                    0SOH r1 = 0SON.LJ(iIntValue);
                    if (r1 != null) {
                        arrayList2.add(new C17NJ(iIntValue, r1));
                    }
                }
                arrayList.add(arrayList2);
            }
        }
        this.LIZ.LIZJ.Zk0(0h8E.class, arrayList);
        0SNp r0 = this.LIZ;
        r0.LIZJ.Qa3(r0.LIZIZ, WidgetLoadedEvent.class, new AwS551S0100000_30_I1(this, 26));
    }
}
