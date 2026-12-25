package com.ss.android.ugc.aweme.control;

import X.02yS;
import X.02zF;
import X.02zH;
import X.03KJ;
import X.0HMH;
import X.C04U7;
import X.C04UC;
import X.C04UH;
import X.C04UJ;
import X.C04WM;
import X.C058504Tu;
import X.C071704Yw;
import X.C075104a4;
import X.C078904ag;
import com.bytedance.ies.ugc.aweme.network.config.NetDispatchConfig;
import com.ss.android.ugc.aweme.control.NetControlImpl;
import com.ss.android.ugc.aweme.net.control.DispatchConfig;
import com.ss.android.ugc.aweme.net.control.INetControl;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class NetControlImpl implements INetControl {
    public static volatile /* synthetic */ NetControlImpl LIZLLL;
    public final 02zH LIZ = 02zF.LIZJ(new C04WM());
    public final CopyOnWriteArraySet<C04UH> LIZIZ = new CopyOnWriteArraySet<>();
    public final boolean LIZJ = true;

    public static void LJI(NetDispatchConfig netDispatchConfig, DispatchConfig dispatchConfig) {
        if (dispatchConfig == null) {
            C078904ag.LJ().LJIIIIZZ(null);
            return;
        }
        C058504Tu c058504Tu = new C058504Tu();
        String str = dispatchConfig.sceneName;
        c058504Tu.LIZIZ = str;
        C075104a4 c075104a4 = c058504Tu.LIZ;
        c075104a4.LIZ = str;
        c058504Tu.LIZJ = dispatchConfig.delayDisableTimeMs;
        Set<String> set = dispatchConfig.blackList;
        Set<String> set2 = dispatchConfig.whiteList;
        int i = dispatchConfig.maxDelayTimeMs;
        int i2 = netDispatchConfig.dcMaxSyncCount;
        int i3 = netDispatchConfig.dcMaxAsyncCount;
        int i4 = dispatchConfig.sparseSendIntervalMs;
        c075104a4.LIZJ = i2;
        c075104a4.LJI = i3;
        c075104a4.LJIIJJI = i4;
        ((CopyOnWriteArraySet) c058504Tu.LJII).clear();
        ((CopyOnWriteArraySet) c058504Tu.LJIIIIZZ).clear();
        ((CopyOnWriteArraySet) c058504Tu.LJII).addAll(set);
        ((CopyOnWriteArraySet) c058504Tu.LJIIIIZZ).addAll(set2);
        c058504Tu.LJIIIZ = i;
        Set<String> set3 = dispatchConfig.dropList;
        C04U7 c04u7 = c058504Tu.LJ;
        ((CopyOnWriteArraySet) c04u7.LIZ).clear();
        ((CopyOnWriteArraySet) c04u7.LIZ).addAll(set3);
        Set<String> set4 = dispatchConfig.highPriorityApis;
        Set<String> set5 = dispatchConfig.defaultPriorityApis;
        Set<String> set6 = dispatchConfig.lowPriorityApis;
        C04UC c04uc = c058504Tu.LJFF;
        ((CopyOnWriteArraySet) c04uc.LIZ).clear();
        ((CopyOnWriteArraySet) c04uc.LIZIZ).clear();
        ((CopyOnWriteArraySet) c04uc.LIZJ).clear();
        ((CopyOnWriteArraySet) c04uc.LIZ).addAll(set4);
        ((CopyOnWriteArraySet) c04uc.LIZIZ).addAll(set5);
        ((CopyOnWriteArraySet) c04uc.LIZJ).addAll(set6);
        Map<String, Integer> map = dispatchConfig.throttleConfigByPath;
        Set<String> set7 = dispatchConfig.apiThrottleLimitedDomainList;
        Set<String> set8 = dispatchConfig.wsThrottleLimitedDomainList;
        long j = netDispatchConfig.throttleSpeed4Domain;
        C04UJ c04uj = c058504Tu.LJI;
        ((ConcurrentHashMap) c04uj.LIZ).clear();
        ((CopyOnWriteArraySet) c04uj.LIZIZ).clear();
        ((CopyOnWriteArraySet) c04uj.LIZJ).clear();
        ((CopyOnWriteArraySet) c04uj.LIZLLL).clear();
        ((CopyOnWriteArraySet) c04uj.LJ).clear();
        ((ConcurrentHashMap) c04uj.LIZ).putAll(map);
        ((CopyOnWriteArraySet) c04uj.LIZIZ).addAll(set7);
        ((CopyOnWriteArraySet) c04uj.LIZJ).addAll(set7);
        ((CopyOnWriteArraySet) c04uj.LIZLLL).addAll(set8);
        CopyOnWriteArraySet copyOnWriteArraySet = (CopyOnWriteArraySet) c04uj.LJ;
        copyOnWriteArraySet.addAll(copyOnWriteArraySet);
        c04uj.LJFF = j;
        c04uj.LJI = j;
        c04uj.LJII = j;
        c04uj.LJIIIIZZ = j;
        C078904ag.LJ().LJIIIIZZ(c058504Tu);
    }

    public static /* synthetic */ NetControlImpl LJII() {
        NetControlImpl netControlImpl;
        NetControlImpl netControlImpl2 = LIZLLL;
        if (netControlImpl2 != null) {
            return netControlImpl2;
        }
        synchronized (NetControlImpl.class) {
            netControlImpl = LIZLLL;
            if (netControlImpl == null) {
                netControlImpl = new NetControlImpl();
                LIZLLL = netControlImpl;
            }
        }
        return netControlImpl;
    }

    @Override // com.ss.android.ugc.aweme.net.control.INetControl
    public final void LIZ(C04UH c04uh) {
        C071704Yw.LIZ.getClass();
        final NetDispatchConfig netDispatchConfigLIZ = C071704Yw.LIZ();
        if (netDispatchConfigLIZ.enable && LJFF().containsKey(c04uh) && !this.LIZIZ.contains(c04uh)) {
            if (this.LIZJ) {
                this.LIZIZ.clear();
                this.LIZIZ.add(c04uh);
            } else {
                this.LIZIZ.add(c04uh);
            }
            final 03KJ r4 = new 03KJ();
            Iterator<C04UH> it2 = this.LIZIZ.iterator();
            while (it2.hasNext()) {
                C04UH next = it2.next();
                Object obj = r4.element;
                if (obj == null) {
                    r4.element = LJFF().get(next);
                } else {
                    ((DispatchConfig) obj).LIZIZ(LJFF().get(c04uh));
                }
            }
            02yS.LIZLLL().execute(new Runnable() { // from class: X.04TD
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("NetControlImpl@cec9.enterScene$2");
                    try {
                        NetControlImpl netControlImpl = this.LL;
                        NetDispatchConfig netDispatchConfig = netDispatchConfigLIZ;
                        DispatchConfig dispatchConfig = (DispatchConfig) r4.element;
                        netControlImpl.getClass();
                        NetControlImpl.LJI(netDispatchConfig, dispatchConfig);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("NetControlImpl@cec9.enterScene$2");
                    }
                    02xm.LIZIZ("NetControlImpl@cec9.enterScene$2");
                }
            });
        }
    }

    @Override // com.ss.android.ugc.aweme.net.control.INetControl
    public final void LIZIZ(C04UH c04uh) {
        C071704Yw.LIZ.getClass();
        NetDispatchConfig netDispatchConfigLIZ = C071704Yw.LIZ();
        if (netDispatchConfigLIZ.enable && LJFF().containsKey(c04uh) && this.LIZIZ.contains(c04uh)) {
            if (this.LIZJ) {
                this.LIZIZ.clear();
            } else {
                this.LIZIZ.remove(c04uh);
            }
            03KJ r4 = new 03KJ();
            Iterator<C04UH> it2 = this.LIZIZ.iterator();
            while (it2.hasNext()) {
                C04UH next = it2.next();
                Object obj = r4.element;
                if (obj == null) {
                    r4.element = LJFF().get(next);
                } else {
                    ((DispatchConfig) obj).LIZIZ(LJFF().get(c04uh));
                }
            }
            02yS.LIZLLL().execute(new 0HMH(this, netDispatchConfigLIZ, r4));
        }
    }

    @Override // com.ss.android.ugc.aweme.net.control.INetControl
    public final Set<C04UH> LIZJ() {
        return this.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.net.control.INetControl
    public final void LIZLLL(C04UH c04uh, DispatchConfig dispatchConfig) {
        C071704Yw.LIZ.getClass();
        if (C071704Yw.LIZ().enable) {
            LJFF().put(c04uh, dispatchConfig);
        }
    }

    @Override // com.ss.android.ugc.aweme.net.control.INetControl
    public final void LJ(C04UH c04uh) {
        C071704Yw.LIZ.getClass();
        if (C071704Yw.LIZ().enable) {
            LJFF().remove(c04uh);
        }
    }

    public final ConcurrentHashMap<C04UH, DispatchConfig> LJFF() {
        return (ConcurrentHashMap) this.LIZ.getValue();
    }
}
