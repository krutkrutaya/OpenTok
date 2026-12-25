package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;

/* renamed from: X.08f7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C560108f7 implements InterfaceC560008f6 {
    public final C02zH LIZ = C02zF.LIZJ(new C560408fA());

    @Override // X.InterfaceC560008f6
    public final Map<EnumC551708dl, InterfaceC564608fq<? extends FcpNodeProtocol>> LIZ() {
        return LIZLLL();
    }

    @Override // X.InterfaceC560008f6
    public final void LIZIZ(InterfaceC564608fq<? extends FcpNodeProtocol> interfaceC564608fq) {
        LIZLLL().put(interfaceC564608fq.LJIJI(), interfaceC564608fq);
    }

    @Override // X.InterfaceC560008f6
    public final List<String> LIZJ() {
        Collection<InterfaceC564608fq<? extends FcpNodeProtocol>> collectionValues = LIZLLL().values();
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(collectionValues, 10));
        Iterator<T> it = collectionValues.iterator();
        while (it.hasNext()) {
            arrayList.add(((InterfaceC564608fq) it.next()).LJIILJJIL());
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            C03S5.LJJI(arrayList2, ((Map) it2.next()).keySet());
        }
        return C03SI.LJZL(C03SI.LJJJJLI(C03SI.LLIIL(arrayList2)));
    }

    public final ConcurrentHashMap<EnumC551708dl, InterfaceC564608fq<? extends FcpNodeProtocol>> LIZLLL() {
        return (ConcurrentHashMap) this.LIZ.getValue();
    }

    public final void LJ(VideoItemParams videoItemParams) {
        ConcurrentHashMap<EnumC551708dl, InterfaceC564608fq<? extends FcpNodeProtocol>> concurrentHashMapLIZLLL = LIZLLL();
        ArrayList arrayList = new ArrayList(concurrentHashMapLIZLLL.size());
        Iterator<Map.Entry<EnumC551708dl, InterfaceC564608fq<? extends FcpNodeProtocol>>> it = concurrentHashMapLIZLLL.entrySet().iterator();
        while (it.hasNext()) {
            it.next().getValue().LIZIZ(videoItemParams);
            arrayList.add(Unit.LIZ);
        }
    }

    public final void LJFF() {
        LIZLLL().clear();
    }

    public final void LJI(boolean z) {
        ConcurrentHashMap<EnumC551708dl, InterfaceC564608fq<? extends FcpNodeProtocol>> concurrentHashMapLIZLLL = LIZLLL();
        ArrayList arrayList = new ArrayList(concurrentHashMapLIZLLL.size());
        Iterator<Map.Entry<EnumC551708dl, InterfaceC564608fq<? extends FcpNodeProtocol>>> it = concurrentHashMapLIZLLL.entrySet().iterator();
        while (it.hasNext()) {
            it.next().getValue().LLJJJJ(z);
            arrayList.add(Unit.LIZ);
        }
    }

    public final void LJII() {
        Iterator<T> it = LIZLLL().values().iterator();
        while (it.hasNext()) {
            ((InterfaceC564608fq) it.next()).unBind();
        }
    }

    public final void LJIIIIZZ() {
        ConcurrentHashMap<EnumC551708dl, InterfaceC564608fq<? extends FcpNodeProtocol>> concurrentHashMapLIZLLL = LIZLLL();
        ArrayList arrayList = new ArrayList(concurrentHashMapLIZLLL.size());
        Iterator<Map.Entry<EnumC551708dl, InterfaceC564608fq<? extends FcpNodeProtocol>>> it = concurrentHashMapLIZLLL.entrySet().iterator();
        while (it.hasNext()) {
            it.next().getValue().LJIIJJI();
            arrayList.add(Unit.LIZ);
        }
    }
}
