package X;

import X.08r5;
import X.08r6;
import android.view.ViewGroup;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.VideoTagContainer;
import com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol;
import com.ss.android.ugc.feed.platform.componentmanager.IFcpPolicyAbility;
import com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09bm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C364209bm implements 08fq<PriorityProtocol> {
    public final 03e4 LL;
    public final Function0<FeedComponentPriorityData> LLJJIJI;
    public final Function0<VideoItemParams> LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final 08dl LLJJJ;
    public final IFcpPolicyAbility LLJJJIL;
    public InterfaceC364809bs LLJJJJ;
    public ViewGroup LLJJJJJIL;
    public final ConcurrentHashMap<String, InterfaceC365209bw> LLJJJJLIIL = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, String> LLJJL = new ConcurrentHashMap<>();
    public final MutableLiveData<CopyOnWriteArrayList<PriorityProtocol>> LLJJLIIIJLLLLLLLZ;
    public final Map<String, PriorityProtocol> LLJL;
    public final AtomicLong LLJLIL;

    public C364209bm(VideoTagContainer videoTagContainer, C364309bn c364309bn, C364409bo c364409bo, boolean z, 08dl r8, IFcpPolicyAbility iFcpPolicyAbility, boolean z2) {
        this.LL = videoTagContainer;
        this.LLJJIJI = c364309bn;
        this.LLJJIJIIJIL = c364409bo;
        this.LLJJIJIL = z;
        this.LLJJJ = r8;
        this.LLJJJIL = iFcpPolicyAbility;
        MutableLiveData<CopyOnWriteArrayList<PriorityProtocol>> mutableLiveData = new MutableLiveData<>();
        mutableLiveData.setValue(new CopyOnWriteArrayList());
        this.LLJJLIIIJLLLLLLLZ = mutableLiveData;
        this.LLJL = z2 ? new LinkedHashMap() : null;
        this.LLJLIL = new AtomicLong(0L);
    }

    public final void LIZIZ(VideoItemParams videoItemParams) {
    }

    public final Map<String, PriorityProtocol> LJFF() {
        Collection<Map<String, PriorityProtocol>> collectionValues = LJJII().values();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = collectionValues.iterator();
        while (it2.hasNext()) {
            03S5.LJJI(arrayList, ((Map) it2.next()).entrySet());
        }
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(arrayList, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Map.Entry entry = (Map.Entry) it3.next();
            Pair pair = new Pair(entry.getKey(), entry.getValue());
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        return linkedHashMap;
    }

    public final void LJIIJJI() {
    }

    public final Map<String, PriorityProtocol> LJIILIIL() {
        ConcurrentHashMap<String, InterfaceC365209bw> concurrentHashMapLJJI = LJJI();
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(concurrentHashMapLJJI.size()));
        Iterator<T> it2 = concurrentHashMapLJJI.entrySet().iterator();
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            linkedHashMap.put(entry.getKey(), ((08fq) entry.getValue()).LJIILIIL());
        }
        Collection collectionValues = 02y9.LJIJJLI(linkedHashMap).values();
        ArrayList arrayList = new ArrayList();
        Iterator it3 = collectionValues.iterator();
        while (it3.hasNext()) {
            03S5.LJJI(arrayList, ((Map) it3.next()).entrySet());
        }
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(arrayList, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iLIZLLL);
        Iterator it4 = arrayList.iterator();
        while (it4.hasNext()) {
            Map.Entry entry2 = (Map.Entry) it4.next();
            Pair pair = new Pair(entry2.getKey(), entry2.getValue());
            linkedHashMap2.put(pair.getFirst(), pair.getSecond());
        }
        return linkedHashMap2;
    }

    public final Map<String, PriorityProtocol> LJIILJJIL() {
        Collection<Map<String, PriorityProtocol>> collectionValues = LJJIFFI().values();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = collectionValues.iterator();
        while (it2.hasNext()) {
            03S5.LJJI(arrayList, ((Map) it2.next()).entrySet());
        }
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(arrayList, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Map.Entry entry = (Map.Entry) it3.next();
            Pair pair = new Pair(entry.getKey(), entry.getValue());
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        return linkedHashMap;
    }

    public final 08dl LJIJI() {
        return this.LLJJJ;
    }

    public final void LJIJJ(String str, PriorityProtocol priorityProtocol) {
        Map<String, PriorityProtocol> map = this.LLJL;
        if (map == null) {
            return;
        }
        if (map.containsKey(str) && map.get(str) == priorityProtocol) {
            return;
        }
        map.put(str, priorityProtocol);
        this.LLJLIL.incrementAndGet();
        0Blp.LIZIZ(this.LLJJLIIIJLLLLLLLZ, new CopyOnWriteArrayList(map.values()));
    }

    public final void LJIJJLI(String str) {
        InterfaceC365209bw interfaceC365209bw = LJJI().get(str);
        if (interfaceC365209bw != null) {
            interfaceC365209bw.LJII(true);
        }
    }

    public final ConcurrentHashMap<String, String> LJIL() {
        Map<String, C365409by> config;
        if (this.LLJJL.isEmpty()) {
            ConcurrentHashMap<String, String> concurrentHashMap = this.LLJJL;
            ConcurrentHashMap concurrentHashMap2 = new ConcurrentHashMap();
            InterfaceC364809bs interfaceC364809bs = this.LLJJJJ;
            if (interfaceC364809bs != null && (config = interfaceC364809bs.getConfig()) != null) {
                for (Map.Entry<String, C365409by> entry : config.entrySet()) {
                    Set<String> setLIZIZ = entry.getValue().LIZLLL.LIZIZ();
                    String str = entry.getValue().LIZ;
                    if (setLIZIZ != null && !setLIZIZ.isEmpty()) {
                        Iterator<T> it2 = setLIZIZ.iterator();
                        while (it2.hasNext()) {
                            concurrentHashMap2.put(it2.next(), str);
                        }
                    }
                }
            }
            concurrentHashMap.putAll(concurrentHashMap2);
        }
        return this.LLJJL;
    }

    public final 08Ri LJJ() {
        return ((InterfaceC365209bw) 02y9.LJIIIIZZ("high_tag", LJJI())).LJI();
    }

    public final ConcurrentHashMap<String, InterfaceC365209bw> LJJI() {
        Map<String, C365409by> config;
        if (this.LLJJJJLIIL.isEmpty()) {
            ConcurrentHashMap<String, InterfaceC365209bw> concurrentHashMap = this.LLJJJJLIIL;
            ConcurrentHashMap concurrentHashMap2 = new ConcurrentHashMap();
            InterfaceC364809bs interfaceC364809bs = this.LLJJJJ;
            if (interfaceC364809bs != null && (config = interfaceC364809bs.getConfig()) != null) {
                Iterator<Map.Entry<String, C365409by>> it2 = config.entrySet().iterator();
                while (it2.hasNext()) {
                    C365409by value = it2.next().getValue();
                    C09c3 c09c3 = new C09c3(value.LIZIZ);
                    03KJ r1 = new 03KJ();
                    r1.element = value.LIZIZ;
                    08lT r7 = new 08lT();
                    03e4 r3 = this.LL;
                    final String key = ((08dl) r1.element).getKey();
                    r7.n1(new 08ln(r3, new FcpNodeProtocol() { // from class: com.ss.android.ugc.feed.platform.componentmanager.FcpComponentProtocolKt$createFcpNodeProtocol$1
                        public final String LLLZZ() {
                            return m5();
                        }

                        public final 08r6 Pf2() {
                            return null;
                        }

                        public final 08r5 de() {
                            return null;
                        }

                        public final String m5() {
                            return key;
                        }
                    }, new C09cA(this)), ((08dl) r1.element).getKey(), 08lo.LIZ(), this.LLJJIJI, new 08lx(this.LLJJIJIIJIL, new C09cB(this)), new C09cE(this), new C09cH(this, r1), 08m2.LL, value.LJ, (Function0) null, new C09cJ(this), new C09cL(this), (08ov) null, (08ox) null, (03e4) null, (FcpNodeProtocol) null, (Function0) null);
                    C365309bx c365309bx = new C365309bx(c09c3, r7, this.LLJJIJIL);
                    concurrentHashMap2.put(value.LIZ, c365309bx);
                    c365309bx.LJIJ(value.LIZJ, value.LIZLLL, null);
                    ViewGroup viewGroup = this.LLJJJJJIL;
                    if (viewGroup != null) {
                        viewGroup.addView(value.LIZJ);
                    }
                    if (08Dh.LIZ()) {
                        08fo.LIZJ(value.LIZJ, value.LIZ, this.LLJJJJJIL, (Function0) null);
                    }
                }
            }
            concurrentHashMap.putAll(concurrentHashMap2);
        }
        return this.LLJJJJLIIL;
    }

    public final Map<String, Map<String, PriorityProtocol>> LJJIFFI() {
        ConcurrentHashMap<String, InterfaceC365209bw> concurrentHashMapLJJI = LJJI();
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(concurrentHashMapLJJI.size()));
        Iterator<T> it2 = concurrentHashMapLJJI.entrySet().iterator();
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            linkedHashMap.put(entry.getKey(), ((08fq) entry.getValue()).LJIILJJIL());
        }
        Map<String, Map<String, PriorityProtocol>> mapLJIJJLI = 02y9.LJIJJLI(linkedHashMap);
        return (!(mapLJIJJLI instanceof Map) || mapLJIJJLI == null) ? 02y9.LJII() : mapLJIJJLI;
    }

    public final Map<String, Map<String, PriorityProtocol>> LJJII() {
        ConcurrentHashMap<String, InterfaceC365209bw> concurrentHashMapLJJI = LJJI();
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(concurrentHashMapLJJI.size()));
        Iterator<T> it2 = concurrentHashMapLJJI.entrySet().iterator();
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            linkedHashMap.put(entry.getKey(), ((08fq) entry.getValue()).LJFF());
        }
        Map<String, Map<String, PriorityProtocol>> mapLJIJJLI = 02y9.LJIJJLI(linkedHashMap);
        return (!(mapLJIJJLI instanceof Map) || mapLJIJJLI == null) ? 02y9.LJII() : mapLJIJJLI;
    }

    public final void LJJIII(boolean z) {
        Iterator<T> it2 = LJJI().values().iterator();
        while (it2.hasNext()) {
            ((InterfaceC365209bw) it2.next()).LJIIIIZZ(null, z, true);
        }
    }

    public final void LJJIIJ() {
        Map<String, PriorityProtocol> map = this.LLJL;
        if (map != null) {
            map.clear();
            this.LLJLIL.incrementAndGet();
        } else {
            CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) this.LLJJLIIIJLLLLLLLZ.getValue();
            if (copyOnWriteArrayList != null) {
                copyOnWriteArrayList.clear();
            }
        }
        0Blp.LIZIZ(this.LLJJLIIIJLLLLLLLZ, new CopyOnWriteArrayList());
    }

    public final void LLJJJJ(boolean z) {
    }

    public final void reset() {
        if (this.LLJL != null) {
            LJJIIJ();
        }
        Iterator<T> it2 = LJJI().values().iterator();
        while (it2.hasNext()) {
            ((InterfaceC365209bw) it2.next()).reset();
        }
    }

    public final void unBind() {
        reset();
    }
}
