package com.ss.android.ugc.aweme.ml.tars.settings;

import X.02y8;
import X.02y9;
import X.02zF;
import X.02zH;
import X.0305;
import X.03D8;
import X.03FD;
import X.03SI;
import X.04ex;
import X.0VvU;
import X.0ZlO;
import X.1QMv;
import X.1TmE;
import com.google.gson.Gson;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tars.settings.ITarsConfigSpi;
import com.ss.android.ugc.aweme.tars.settings.ITarsGeckoConfigSpi;
import com.ss.android.ugc.aweme.tars.settings.TarsConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class TarsConfigFetcherImpl implements ITarsConfigSpi {
    public final 02zH LIZ = 02zF.LIZJ(new 1QMv());
    public final 02zH LIZIZ = 02zF.LIZJ(new 0ZlO(this));
    public final 02zH LIZJ = 02zF.LIZJ(new 1TmE());

    @Override // com.ss.android.ugc.aweme.tars.settings.ITarsConfigSpi
    public final Set<String> LIZ() {
        Set<String> setLLILII;
        Set setEntrySet;
        try {
            n nVar = (n) m.LJIIIZ().LJIJI(n.class, 0VvU.LIZ, "tars_config", true);
            if (nVar == null || (setEntrySet = nVar.entrySet()) == null) {
                setLLILII = null;
            } else {
                ArrayList arrayList = new ArrayList();
                for (Object obj : setEntrySet) {
                    k kVar = (k) ((Map.Entry) obj).getValue();
                    kVar.getClass();
                    if (kVar instanceof n) {
                        arrayList.add(obj);
                    }
                }
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    arrayList2.add((String) ((Map.Entry) it.next()).getKey());
                }
                setLLILII = 03SI.LLILII(arrayList2);
            }
            return setLLILII == null ? 03D8.INSTANCE : setLLILII;
        } catch (Exception unused) {
            return 03D8.INSTANCE;
        }
    }

    @Override // com.ss.android.ugc.aweme.tars.settings.ITarsConfigSpi
    public final TarsConfig LIZIZ(String str) {
        ITarsGeckoConfigSpi iTarsGeckoConfigSpi;
        k kVarLJJIIJ;
        TarsConfig tarsConfig;
        TarsConfig tarsConfigLJ = null;
        try {
            n nVar = (n) m.LJIIIZ().LJIJI(n.class, 0VvU.LIZ, "tars_config", true);
            if (nVar != null && (kVarLJJIIJ = nVar.LJJIIJ(str)) != null && (kVarLJJIIJ instanceof n) && (tarsConfig = (TarsConfig) ((Gson) this.LIZ.getValue()).LIZJ(kVarLJJIIJ, TarsConfig.class)) != null) {
                tarsConfig.setSource("libra");
                return tarsConfig;
            }
        } catch (Exception unused) {
            if (0 == 0) {
            }
        }
        tarsConfigLJ = LJ(str);
        if (tarsConfigLJ == null && (iTarsGeckoConfigSpi = (ITarsGeckoConfigSpi) PluggableExtentionKt.pluggableSpi$default(ITarsGeckoConfigSpi.class, false, false, false, 14, (Object) null)) != null) {
            iTarsGeckoConfigSpi.LIZ(str);
        }
        return tarsConfigLJ;
    }

    @Override // com.ss.android.ugc.aweme.tars.settings.ITarsConfigSpi
    public final List<String> LIZJ() {
        ArrayList arrayList;
        Set setScenes;
        Set setEntrySet;
        n nVar = (n) m.LJIIIZ().LJIJI(n.class, 0VvU.LIZ, "tars_config", true);
        if (nVar == null || (setEntrySet = nVar.entrySet()) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(setEntrySet, 10));
            Iterator it = setEntrySet.iterator();
            while (it.hasNext()) {
                arrayList2.add(((Map.Entry) it.next()).getKey());
            }
            arrayList = new ArrayList();
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (!Intrinsics.LJI(next, "download_after_start")) {
                    arrayList.add(next);
                }
            }
        }
        ArrayList arrayList3 = arrayList;
        ITarsGeckoConfigSpi iTarsGeckoConfigSpi = (ITarsGeckoConfigSpi) PluggableExtentionKt.pluggableSpi$default(ITarsGeckoConfigSpi.class, false, false, false, 14, (Object) null);
        if (iTarsGeckoConfigSpi == null || (setScenes = iTarsGeckoConfigSpi.scenes()) == null) {
            setScenes = 03D8.INSTANCE;
        }
        return 03SI.LJJJJLI(03SI.LJLJLLL(03SI.LJLJLLL(arrayList3, setScenes), ((Map) this.LIZIZ.getValue()).keySet()));
    }

    @Override // com.ss.android.ugc.aweme.tars.settings.ITarsConfigSpi
    public final Map<String, String> LIZLLL() {
        String strLJIJJ;
        try {
            n nVar = (n) m.LJIIIZ().LJIJI(n.class, 0VvU.LIZ, "tars_config", true);
            k kVarLJJIIJ = nVar != null ? nVar.LJJIIJ("download_after_start") : null;
            if (kVarLJJIIJ == null || !(kVarLJJIIJ instanceof n)) {
                return 02y9.LJII();
            }
            04ex r4 = new 04ex();
            for (Map.Entry entry : kVarLJJIIJ.LJIILL().entrySet()) {
                String str = (String) entry.getKey();
                k kVar = (k) entry.getValue();
                kVar.getClass();
                if (!((kVar instanceof q) && (kVar.LJIILLIIL().LL instanceof String))) {
                    kVar = null;
                }
                if (kVar == null || (strLJIJJ = kVar.LJIJJ()) == null || !Intrinsics.LJI(strLJIJJ, "auto")) {
                    strLJIJJ = null;
                }
                if (!c0.LJJJJJ(str) && strLJIJJ != null) {
                    r4.put(str, strLJIJJ);
                }
            }
            return 02y8.LIZIZ(r4);
        } catch (Exception unused) {
            return 02y9.LJII();
        }
    }

    @Override // com.ss.android.ugc.aweme.tars.settings.ITarsConfigSpi
    public final TarsConfig LJ(String str) {
        TarsConfig tarsConfig;
        ITarsGeckoConfigSpi iTarsGeckoConfigSpi = (ITarsGeckoConfigSpi) PluggableExtentionKt.pluggableSpi$default(ITarsGeckoConfigSpi.class, false, false, false, 14, (Object) null);
        if (iTarsGeckoConfigSpi == null || (tarsConfig = iTarsGeckoConfigSpi.get(str)) == null) {
            tarsConfig = (TarsConfig) ((Map) this.LIZIZ.getValue()).get(str);
            if (tarsConfig == null) {
                return null;
            }
            tarsConfig.setSource("local");
        }
        return tarsConfig;
    }

    @Override // com.ss.android.ugc.aweme.tars.settings.ITarsConfigSpi
    public final TarsConfig LJFF(k kVar) {
        try {
            return (TarsConfig) ((Gson) this.LIZ.getValue()).LIZJ(kVar, TarsConfig.class);
        } catch (Exception unused) {
            return null;
        }
    }
}
