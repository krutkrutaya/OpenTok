package com.bytedance.android.live.uikit.reddot;

import X.00HA;
import X.00fM;
import X.02y8;
import X.02y9;
import X.02zF;
import X.02zH;
import X.0305;
import X.03Bu;
import X.03CW;
import X.03LW;
import X.03SI;
import X.040A;
import X.040F;
import X.04jJ;
import X.06Y8;
import X.07Bd;
import X.0Hpe;
import X.0SCA;
import X.C15g1;
import X.C15g2;
import X.C15g5;
import X.C15g6;
import X.C1690815fs;
import X.C1690915ft;
import X.C1691015fu;
import Y.ARunnableS79S0100000_30_I1;
import android.os.Handler;
import android.os.Looper;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.uikit.reddot.AssetsRedDotManager;
import com.bytedance.android.livesdk.livesetting.model.LiveMessagePlatformRedDotConfig;
import com.bytedance.android.livesdk.signaling.model.BaseDownlinkData;
import com.bytedance.android.livesdk.signaling.model.UplinkMessageResponse;
import com.bytedance.android.livesdkapi.host.IHostUser;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;
import kotlin.jvm.internal.AFwS262S0000000_30_I1;
import kotlin.jvm.internal.AwS39S0200100_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.AwS582S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AssetsRedDotManager {
    public static final C1691015fu LJIJ = new C1691015fu();
    public static final 02zH<AssetsRedDotManager> LJIJI = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(18));
    public final Function2<String, LiveMessagePlatformRedDotConfig, Boolean> LIZ;
    public final Function0<Long> LIZIZ;
    public final Function2<String, LiveMessagePlatformRedDotConfig, Unit> LIZJ;
    public Map<String, LiveMessagePlatformRedDotConfig> LIZLLL;
    public final Set<String> LJ;
    public final Map<String, C1690915ft> LJFF;
    public boolean LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public int LJIIIZ;
    public Long LJIIJ;
    public 03CW LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public final 02zH LJIILJJIL;
    public final C15g1 LJIILL;
    public final C15g5 LJIILLIIL;
    public final Map<C1690915ft, Boolean> LJIIZILJ;

    public static final class Registration implements DefaultLifecycleObserver, 03Bu, GenericLifecycleObserver {
        public final AssetsRedDotManager LL;
        public final LifecycleOwner LLJJIJI;
        public final Function2<String, Boolean, Unit> LLJJIJIIJIL;
        public final Function1<String, Boolean> LLJJIJIL;
        public final Function0<Unit> LLJJJ;
        public final Function1<String, Unit> LLJJJIL;
        public final Function2<String, LiveMessagePlatformRedDotConfig, Unit> LLJJJJ;
        public final 0SCA LLJJJJJIL;
        public final Set<String> LLJJJJLIIL = new LinkedHashSet();
        public boolean LLJJL;

        /* JADX WARN: Multi-variable type inference failed */
        public Registration(AssetsRedDotManager assetsRedDotManager, LifecycleOwner lifecycleOwner, Function2<? super String, ? super Boolean, Unit> function2, Function1<? super String, Boolean> function1, Function0<Unit> function0, Function1<? super String, Unit> function12, Function2<? super String, ? super LiveMessagePlatformRedDotConfig, Unit> function22, 0SCA r9) {
            this.LL = assetsRedDotManager;
            this.LLJJIJI = lifecycleOwner;
            this.LLJJIJIIJIL = function2;
            this.LLJJIJIL = function1;
            this.LLJJJ = function0;
            this.LLJJJIL = function12;
            this.LLJJJJ = function22;
            this.LLJJJJJIL = r9;
        }

        public final void dispose() {
            Iterator it2 = 03SI.LLIIL(this.LLJJJJLIIL).iterator();
            while (it2.hasNext()) {
                this.LL.LJIIIIZZ((String) it2.next(), this);
            }
        }

        public final boolean isDisposed() {
            return this.LLJJJJLIIL.isEmpty();
        }

        public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
            00HA.LIZ(this, lifecycleOwner);
        }

        public final void onDestroy(LifecycleOwner lifecycleOwner) {
            dispose();
        }

        public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
            00HA.LIZJ(this, lifecycleOwner);
        }

        public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
            00HA.LIZLLL(this, lifecycleOwner);
        }

        public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
            00HA.LJ(this, lifecycleOwner);
        }

        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        }

        public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
            00HA.LJFF(this, lifecycleOwner);
        }
    }

    public AssetsRedDotManager() {
        this(0);
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [X.15g1] */
    /* JADX WARN: Type inference failed for: r0v11, types: [X.15g5] */
    public AssetsRedDotManager(int i) {
        C15g2 c15g2 = new C15g2(LJIJ);
        AFwS160S0000000_30_I1 aFwS160S0000000_30_I1 = AFwS160S0000000_30_I1.get$arr$(191);
        AFwS262S0000000_30_I1 aFwS262S0000000_30_I1 = AFwS262S0000000_30_I1.get$arr$(12);
        this.LIZ = c15g2;
        this.LIZIZ = aFwS160S0000000_30_I1;
        this.LIZJ = aFwS262S0000000_30_I1;
        this.LIZLLL = 02y9.LJII();
        this.LJ = new LinkedHashSet();
        this.LJFF = new LinkedHashMap();
        this.LJIILJJIL = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(343));
        this.LJIILL = new 0Hpe() { // from class: X.15g1
            public final void LIZ() {
                AssetsRedDotManager assetsRedDotManager = this.LIZ;
                assetsRedDotManager.LJI(new AwS520S0100000_30_I1(assetsRedDotManager, 727));
            }
        };
        this.LJIILLIIL = new 07Bd<C15g6>() { // from class: X.15g5
            public final void LJIJJLI(BaseDownlinkData baseDownlinkData, UplinkMessageResponse uplinkMessageResponse, C13600Mds c13600Mds) {
                long curUserId = 04jJ.LIZJ(IHostUser.class).getCurUserId();
                AssetsRedDotManager assetsRedDotManager = this.LL;
                assetsRedDotManager.LJI(new AwS39S0200100_30_I1(assetsRedDotManager, curUserId, (C15g6) baseDownlinkData, 1));
            }
        };
        this.LJIIZILJ = new LinkedHashMap();
    }

    public static Registration LJII(AssetsRedDotManager assetsRedDotManager, List list, LifecycleOwner lifecycleOwner, Function2 function2, AwS551S0100000_30_I1 awS551S0100000_30_I1, Function0 function0, Function1 function1, AwS582S0100000_30_I1 awS582S0100000_30_I1, 0SCA r24, int i) {
        Function1 function12 = awS551S0100000_30_I1;
        Function2 function22 = awS582S0100000_30_I1;
        Function1 function13 = function1;
        Function0 function02 = function0;
        if ((i & 8) != 0) {
            function12 = AFwS214S0000000_30_I1.get$arr$(25);
        }
        if ((i & 16) != 0) {
            function02 = null;
        }
        if ((i & 32) != 0) {
            function13 = AFwS214S0000000_30_I1.get$arr$(26);
        }
        if ((i & 64) != 0) {
            function22 = AFwS262S0000000_30_I1.get$arr$(1);
        }
        0SCA r15 = (i & 128) == 0 ? r24 : null;
        assetsRedDotManager.getClass();
        Registration registration = new Registration(assetsRedDotManager, lifecycleOwner, function2, function12, function02, function13, function22, r15);
        if (!assetsRedDotManager.LJIILIIL && lifecycleOwner.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (true ^ c0.LJJJJJ((String) obj)) {
                    arrayList.add(obj);
                }
            }
            List<String> listLJJJJLI = 03SI.LJJJJLI(arrayList);
            for (String str : listLJJJJLI) {
                C1690915ft c1690915ft = (C1690915ft) ((LinkedHashMap) assetsRedDotManager.LJFF).get(str);
                if (c1690915ft != null) {
                    assetsRedDotManager.LJIIIIZZ(str, c1690915ft.LIZIZ);
                }
                registration.LLJJJJLIIL.add(str);
                assetsRedDotManager.LJFF.put(str, new C1690915ft(str, registration));
            }
            if (!registration.LLJJJJLIIL.isEmpty()) {
                lifecycleOwner.getLifecycle().addObserver(registration);
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = listLJJJJLI.iterator();
                while (it2.hasNext()) {
                    Object obj2 = ((LinkedHashMap) assetsRedDotManager.LJFF).get(it2.next());
                    if (obj2 != null) {
                        arrayList2.add(obj2);
                    }
                }
                ArrayList arrayList3 = new ArrayList();
                Iterator it3 = arrayList2.iterator();
                while (it3.hasNext()) {
                    Object next = it3.next();
                    if (((C1690915ft) next).LIZIZ == registration) {
                        arrayList3.add(next);
                    }
                }
                Iterator it4 = arrayList3.iterator();
                while (it4.hasNext()) {
                    C1690915ft c1690915ft2 = (C1690915ft) it4.next();
                    assetsRedDotManager.LIZIZ(c1690915ft2, assetsRedDotManager.LJIIJ(c1690915ft2, assetsRedDotManager.LIZLLL, assetsRedDotManager.LJ));
                }
                int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(arrayList3, 10));
                if (iLIZLLL < 16) {
                    iLIZLLL = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
                Iterator it5 = arrayList3.iterator();
                while (it5.hasNext()) {
                    Object next2 = it5.next();
                    linkedHashMap.put(next2, Integer.valueOf(((C1690915ft) next2).LJI));
                }
                Iterator it6 = arrayList3.iterator();
                while (it6.hasNext()) {
                    C1690915ft c1690915ft3 = (C1690915ft) it6.next();
                    if (((LinkedHashMap) assetsRedDotManager.LJFF).get(c1690915ft3.LIZ) == c1690915ft3 && c1690915ft3.LJI == ((Number) 02y9.LJIIIIZZ(c1690915ft3, linkedHashMap)).intValue()) {
                        String str2 = c1690915ft3.LIZ;
                        try {
                            c1690915ft3.LIZIZ.LLJJJJ.invoke(str2, assetsRedDotManager.LIZLLL.get(str2));
                        } catch (Exception unused) {
                        }
                    }
                }
                Iterator it7 = arrayList3.iterator();
                while (it7.hasNext()) {
                    C1690915ft c1690915ft4 = (C1690915ft) it7.next();
                    assetsRedDotManager.LIZLLL(c1690915ft4, ((Number) 02y9.LJIIIIZZ(c1690915ft4, linkedHashMap)).intValue());
                }
                assetsRedDotManager.LJFF(registration);
            }
        }
        return registration;
    }

    public final void LIZ(Map<String, LiveMessagePlatformRedDotConfig> map) {
        if (this.LJIILIIL) {
            return;
        }
        Set<String> setLJIILIIL = 06Y8.LJIILIIL(this.LJ, ((LinkedHashMap) map).keySet());
        List listLLIIL = 03SI.LLIIL(((LinkedHashMap) this.LJFF).values());
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(listLLIIL, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj : listLLIIL) {
            linkedHashMap.put(obj, Boolean.valueOf(LJIIJ((C1690915ft) obj, map, setLJIILIIL)));
        }
        this.LIZLLL = 02y9.LJIJJLI(map);
        this.LJI = true;
        this.LJ.clear();
        this.LJ.addAll(setLJIILIIL);
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            LIZIZ((C1690915ft) entry.getKey(), ((Boolean) entry.getValue()).booleanValue());
        }
        Set setKeySet = linkedHashMap.keySet();
        int iLIZLLL2 = 02y8.LIZLLL(0305.LJIJJ(setKeySet, 10));
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iLIZLLL2 >= 16 ? iLIZLLL2 : 16);
        for (Object obj2 : setKeySet) {
            linkedHashMap2.put(obj2, Integer.valueOf(((C1690915ft) obj2).LJI));
        }
        for (C1690915ft c1690915ft : linkedHashMap.keySet()) {
            if (((LinkedHashMap) this.LJFF).get(c1690915ft.LIZ) == c1690915ft && c1690915ft.LJI == ((Number) 02y9.LJIIIIZZ(c1690915ft, linkedHashMap2)).intValue()) {
                String str = c1690915ft.LIZ;
                try {
                    c1690915ft.LIZIZ.LLJJJJ.invoke(str, this.LIZLLL.get(str));
                } catch (Exception unused) {
                }
            }
        }
        Iterator it2 = linkedHashMap.entrySet().iterator();
        while (it2.hasNext()) {
            C1690915ft c1690915ft2 = (C1690915ft) ((Map.Entry) it2.next()).getKey();
            LIZLLL(c1690915ft2, ((Number) 02y9.LJIIIIZZ(c1690915ft2, linkedHashMap2)).intValue());
        }
        Collection collectionValues = ((LinkedHashMap) this.LJFF).values();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(collectionValues, 10));
        Iterator it3 = collectionValues.iterator();
        while (it3.hasNext()) {
            arrayList.add(((C1690915ft) it3.next()).LIZIZ);
        }
        Iterator it4 = 03SI.LJJJJLI(arrayList).iterator();
        while (it4.hasNext()) {
            LJFF((Registration) it4.next());
        }
    }

    public final void LIZIZ(C1690915ft c1690915ft, boolean z) {
        if (((LinkedHashMap) this.LJFF).get(c1690915ft.LIZ) != c1690915ft) {
            return;
        }
        c1690915ft.LJI++;
        03LW r0 = c1690915ft.LJII;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        c1690915ft.LJII = null;
        if (c1690915ft.LIZJ != z) {
            c1690915ft.LIZJ = z;
            this.LJIIZILJ.put(c1690915ft, Boolean.valueOf(z));
        }
        if (z && c1690915ft.LIZLLL) {
            c1690915ft.LJ = this.LIZLLL.get(c1690915ft.LIZ);
        }
        LiveMessagePlatformRedDotConfig liveMessagePlatformRedDotConfig = this.LIZLLL.get(c1690915ft.LIZ);
        long j = liveMessagePlatformRedDotConfig != null ? liveMessagePlatformRedDotConfig.assetsEndTimeS : 0L;
        long jLongValue = j - ((Number) this.LIZIZ.invoke()).longValue();
        if (!z || j <= 0 || 1 > jLongValue || jLongValue >= 61) {
            return;
        }
        c1690915ft.LJII = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(c1690915ft.LIZIZ.LLJJIJI), (CoroutineContext) null, (040F) null, new C1690815fs(jLongValue, this, c1690915ft, c1690915ft.LJI, null), 3);
    }

    public final boolean LIZJ(String str, Function0<Unit> function0) {
        LiveMessagePlatformRedDotConfig liveMessagePlatformRedDotConfig;
        C1690915ft c1690915ft = (C1690915ft) ((LinkedHashMap) this.LJFF).get(str);
        if (c1690915ft == null || !c1690915ft.LIZLLL || this.LJ.contains(str) || (liveMessagePlatformRedDotConfig = c1690915ft.LJ) == null) {
            return false;
        }
        this.LJ.add(str);
        LIZIZ(c1690915ft, false);
        try {
            function0.invoke();
        } catch (Exception unused) {
        } catch (Throwable th) {
            try {
                LIZLLL(c1690915ft, c1690915ft.LJI);
                try {
                    this.LIZJ.invoke(str, liveMessagePlatformRedDotConfig);
                } catch (Exception unused2) {
                }
                throw th;
            } finally {
                try {
                    this.LIZJ.invoke(str, liveMessagePlatformRedDotConfig);
                } catch (Exception unused3) {
                }
            }
        }
        try {
            LIZLLL(c1690915ft, c1690915ft.LJI);
            return true;
        } finally {
            try {
                this.LIZJ.invoke(str, liveMessagePlatformRedDotConfig);
            } catch (Exception unused4) {
            }
        }
    }

    public final void LIZLLL(C1690915ft c1690915ft, int i) {
        Boolean boolRemove;
        boolean zBooleanValue;
        if (((LinkedHashMap) this.LJFF).get(c1690915ft.LIZ) != c1690915ft || c1690915ft.LJI != i || c1690915ft.LIZIZ.LLJJIJI.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED || (boolRemove = this.LJIIZILJ.remove(c1690915ft)) == null || c1690915ft.LIZLLL == (zBooleanValue = boolRemove.booleanValue())) {
            return;
        }
        c1690915ft.LIZLLL = zBooleanValue;
        if (zBooleanValue) {
            c1690915ft.LJ = this.LIZLLL.get(c1690915ft.LIZ);
        }
        try {
            c1690915ft.LIZIZ.LLJJIJIIJIL.invoke(c1690915ft.LIZ, Boolean.valueOf(zBooleanValue));
        } catch (Exception unused) {
        }
    }

    public final void LJ(String str) {
        C1690915ft c1690915ft = (C1690915ft) ((LinkedHashMap) this.LJFF).get(str);
        if (c1690915ft == null) {
            return;
        }
        LIZIZ(c1690915ft, false);
        LIZLLL(c1690915ft, c1690915ft.LJI);
    }

    public final void LJFF(Registration registration) {
        if (!this.LJI || registration.isDisposed() || registration.LLJJL) {
            return;
        }
        registration.LLJJL = true;
        03SI.LJJLIIIJLJLI(registration.LLJJJJLIIL, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63);
        try {
            Function0<Unit> function0 = registration.LLJJJ;
            if (function0 != null) {
                function0.invoke();
            }
        } catch (Exception unused) {
        }
    }

    public final void LJI(Function0<Unit> function0) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
        } else {
            00fM.LJJLJ((Handler) this.LJIILJJIL.getValue(), new ARunnableS79S0100000_30_I1(function0, (Function0<Unit>) 42));
        }
    }

    public final void LJIIIIZZ(String str, Registration registration) {
        C1690915ft c1690915ft = (C1690915ft) ((LinkedHashMap) this.LJFF).get(str);
        if (c1690915ft == null || c1690915ft.LIZIZ != registration || 1 == 0) {
            return;
        }
        this.LJFF.remove(str);
        this.LJIIZILJ.remove(c1690915ft);
        03LW r0 = c1690915ft.LJII;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        registration.LLJJJJLIIL.remove(str);
        if (registration.LLJJJJLIIL.isEmpty()) {
            registration.LLJJIJI.getLifecycle().removeObserver(registration);
        }
        try {
            registration.LLJJJIL.invoke(str);
        } catch (Exception unused) {
        }
    }

    public final void LJIIIZ(String str, Registration registration, boolean z) {
        C1690915ft c1690915ft = (C1690915ft) ((LinkedHashMap) this.LJFF).get(str);
        if (c1690915ft == null || c1690915ft.LIZIZ != registration) {
            return;
        }
        c1690915ft.LJFF = z;
        LJIIL(str);
    }

    public final boolean LJIIJ(C1690915ft c1690915ft, Map<String, LiveMessagePlatformRedDotConfig> map, Set<String> set) {
        String str;
        LiveMessagePlatformRedDotConfig liveMessagePlatformRedDotConfig = map.get(c1690915ft.LIZ);
        if (liveMessagePlatformRedDotConfig == null) {
            str = "missing_config";
        } else if (!c1690915ft.LJFF) {
            str = "detached";
        } else if (set.contains(c1690915ft.LIZ)) {
            str = "clicked";
        } else if (((Boolean) this.LIZ.invoke(c1690915ft.LIZ, liveMessagePlatformRedDotConfig)).booleanValue()) {
            long j = liveMessagePlatformRedDotConfig.assetsEndTimeS;
            str = (j <= 0 || j > ((Number) this.LIZIZ.invoke()).longValue()) ? ((Boolean) c1690915ft.LIZIZ.LLJJIJIL.invoke(c1690915ft.LIZ)).booleanValue() ? "eligible" : "business_gate" : "expired";
        } else {
            str = "ineligible";
        }
        return Intrinsics.LJI(str, "eligible");
    }

    public final void LJIIJJI() {
        long curUserId = 04jJ.LIZJ(IHostUser.class).getCurUserId();
        Long l = this.LJIIJ;
        if (l != null && l.longValue() != curUserId) {
            this.LJIILIIL = true;
            try {
                this.LJIIIZ++;
                03CW r0 = this.LJIIJJI;
                if (r0 != null) {
                    r0.dispose();
                }
                this.LJIIJJI = null;
                this.LJII = false;
                this.LJIIIIZZ = false;
                this.LJI = false;
                this.LIZLLL = 02y9.LJII();
                this.LJ.clear();
                List<C1690915ft> listLLIIL = 03SI.LLIIL(((LinkedHashMap) this.LJFF).values());
                Iterator it2 = listLLIIL.iterator();
                while (it2.hasNext()) {
                    LIZIZ((C1690915ft) it2.next(), false);
                }
                for (C1690915ft c1690915ft : listLLIIL) {
                    LIZLLL(c1690915ft, c1690915ft.LJI);
                }
                for (C1690915ft c1690915ft2 : listLLIIL) {
                    try {
                        c1690915ft2.LIZIZ.LLJJJJ.invoke(c1690915ft2.LIZ, (Object) null);
                    } catch (Exception unused) {
                    }
                }
                for (C1690915ft c1690915ft3 : listLLIIL) {
                    LJIIIIZZ(c1690915ft3.LIZ, c1690915ft3.LIZIZ);
                }
            } finally {
                this.LJIILIIL = false;
            }
        }
        this.LJIIJ = Long.valueOf(curUserId);
    }

    public final void LJIIL(String str) {
        C1690915ft c1690915ft = (C1690915ft) ((LinkedHashMap) this.LJFF).get(str);
        if (c1690915ft == null) {
            return;
        }
        LIZIZ(c1690915ft, LJIIJ(c1690915ft, this.LIZLLL, this.LJ));
        LIZLLL(c1690915ft, c1690915ft.LJI);
    }
}
