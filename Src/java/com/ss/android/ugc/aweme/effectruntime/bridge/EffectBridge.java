package com.ss.android.ugc.aweme.effectruntime.bridge;

import X.00fM;
import X.02y8;
import X.02y9;
import X.09uT;
import X.0N3l;
import X.1XTp;
import X.1aRh;
import X.AbstractC214490wSP;
import X.AbstractC218120wYG;
import X.C214520wSS;
import X.C215210wTZ;
import X.C218100wYE;
import X.C218110wYF;
import X.C229470wqZ;
import X.C248750xLf;
import X.C268390xrL;
import X.C268400xrM;
import X.EnumC224670wip;
import X.InterfaceC214300wS6;
import X.InterfaceC268380xrK;
import Y.ARunnableS6S1300000_26_I1;
import Y.ARunnableS75S0100000_26_I1;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS107S1200000_26_I1;
import kotlin.jvm.internal.AwS398S0200000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EffectBridge extends AbstractC214490wSP implements LifecycleEventObserver {
    public final C248750xLf LLJJIJI;
    public final Function0<ShortVideoContext> LLJJIJIIJIL;
    public final List<InterfaceC268380xrK> LLJJIJIL;
    public final Handler LLJJJ;
    public final Function0<Long> LLJJJIL;
    public final LinkedHashMap<String, C268390xrL> LLJJJJ;
    public Effect LLJJJJJIL;
    public int LLJJJJLIIL;
    public boolean LLJJL;
    public final LifecycleEventObserver LLJJLIIIJLLLLLLLZ;

    public EffectBridge() {
        throw null;
    }

    public EffectBridge(C248750xLf c248750xLf, AwS516S0100000_26_I1 awS516S0100000_26_I1, Lifecycle lifecycle) {
        List<InterfaceC268380xrK> listSingletonList = Collections.singletonList(new 1XTp(c248750xLf, awS516S0100000_26_I1));
        BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
        AFwS155S0000000_25_I1 aFwS155S0000000_25_I1 = AFwS155S0000000_25_I1.get$arr$(65);
        this.LLJJIJI = c248750xLf;
        this.LLJJIJIIJIL = awS516S0100000_26_I1;
        this.LLJJIJIL = listSingletonList;
        this.LLJJJ = bPEAHandler;
        this.LLJJJIL = aFwS155S0000000_25_I1;
        this.LLJJJJ = new LinkedHashMap<>();
        this.LLJJLIIIJLLLLLLLZ = new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.effectruntime.bridge.EffectBridge$processObserver$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                int i = C268400xrM.LIZ[event.ordinal()];
                if (i == 1) {
                    EffectBridge effectBridge = this.LL;
                    effectBridge.LJJI(new AwS516S0100000_26_I1(effectBridge, 101));
                } else if (i == 2) {
                    EffectBridge effectBridge2 = this.LL;
                    effectBridge2.LJJI(new AwS516S0100000_26_I1(effectBridge2, 102));
                }
            }
        };
        LJJI(new AwS516S0100000_26_I1(this, 103));
        if (lifecycle != null) {
            LJJI(new AwS398S0200000_26_I1(lifecycle, this, 5));
        }
    }

    public static String LJIJJ(String str) {
        return 00fM.I3(new JSONObject().put("interface", "effect_bridge").put("type", "event").put("name", str));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.AbstractC214490wSP, X.InterfaceC215160wTU
    public final C215210wTZ LJI(InterfaceC214300wS6 interfaceC214300wS6, AbstractC218120wYG abstractC218120wYG) throws 09uT {
        String str;
        Bundle bundle;
        boolean z = abstractC218120wYG instanceof C218100wYE;
        if (!z ? (abstractC218120wYG instanceof C218110wYF) : !(this.LLJJJJJIL == ((C218100wYE) abstractC218120wYG).LIZ && (!this.LLJJJJ.isEmpty()))) {
            Iterator<T> it2 = this.LLJJIJIL.iterator();
            while (it2.hasNext()) {
                ((InterfaceC268380xrK) it2.next()).LJ();
            }
        }
        C215210wTZ c215210wTZLIZ = interfaceC214300wS6.LIZ(abstractC218120wYG);
        if (!z) {
            if (!(abstractC218120wYG instanceof C218110wYF)) {
                throw new 09uT();
            }
            LJJI(new AwS516S0100000_26_I1(this, 105));
            return c215210wTZLIZ;
        }
        C218100wYE c218100wYE = (C218100wYE) abstractC218120wYG;
        ShortVideoContext shortVideoContext = (ShortVideoContext) this.LLJJIJIIJIL.invoke();
        if (shortVideoContext == null || (str = shortVideoContext.shootWay) == null) {
            str = "";
        }
        LJJI(new AwS107S1200000_26_I1(this, abstractC218120wYG, (Intrinsics.LJI(str, "prop_page") || Intrinsics.LJI(str, "prop_reuse")) ? "detail" : (c218100wYE.LIZJ == EnumC224670wip.UI_GALLERY || ((bundle = c218100wYE.LJ) != null && bundle.getBoolean("is_from_carousel", false))) ? "carousel" : "panel", 0));
        return c215210wTZLIZ;
    }

    @Override // X.AbstractC214490wSP
    public final void LJIILIIL(C214520wSS c214520wSS) {
        if (c214520wSS.LIZ) {
            LJJI(new AwS516S0100000_26_I1(this, 100));
        }
    }

    @Override // X.AbstractC214490wSP
    public final boolean LJIIZILJ(C218100wYE c218100wYE) {
        return true;
    }

    @Override // X.AbstractC214490wSP
    public final void LJIJ() {
    }

    @Override // X.AbstractC214490wSP
    public final void LJIJI(C215210wTZ c215210wTZ, C218100wYE c218100wYE) {
    }

    public final boolean LJIJJLI(InterfaceC268380xrK interfaceC268380xrK, C268390xrL c268390xrL) {
        return this.LLJJJJ.get(interfaceC268380xrK.getName()) == c268390xrL;
    }

    public final void LJIL() {
        String str;
        for (InterfaceC268380xrK interfaceC268380xrK : this.LLJJIJIL) {
            C268390xrL c268390xrL = this.LLJJJJ.get(interfaceC268380xrK.getName());
            if (c268390xrL != null && (str = c268390xrL.LJIIIIZZ) != null) {
                String strLJIJJ = LJIJJ(interfaceC268380xrK.getName());
                this.LLJJIJI.LJFF.invoke(interfaceC268380xrK.getName(), str);
                00fM.LJJLJ(this.LLJJJ, new ARunnableS6S1300000_26_I1(this, interfaceC268380xrK, c268390xrL, strLJIJJ, 0));
            }
        }
    }

    public final void LJJ(String str) {
        for (InterfaceC268380xrK interfaceC268380xrK : this.LLJJIJIL) {
            C268390xrL c268390xrL = this.LLJJJJ.get(interfaceC268380xrK.getName());
            if (c268390xrL != null) {
                if (!c268390xrL.LJFF) {
                    LJJIII(interfaceC268380xrK, c268390xrL, "push", "dropped", 02y8.LJ(new Pair("reason", str)));
                }
                interfaceC268380xrK.cancel();
            }
        }
        this.LLJJJJ.clear();
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL++;
    }

    public final void LJJI(Function0<Unit> function0) {
        if (Intrinsics.LJI(Looper.myLooper(), this.LLJJJ.getLooper())) {
            function0.invoke();
        } else {
            00fM.LJJLJ(this.LLJJJ, new ARunnableS75S0100000_26_I1((Function0) function0, 21));
        }
    }

    public final void LJJII(InterfaceC268380xrK interfaceC268380xrK, Effect effect, String str, C268390xrL c268390xrL) {
        C268390xrL c268390xrL2 = new C268390xrL(effect, str, ((Number) this.LLJJJIL.invoke()).longValue(), c268390xrL);
        this.LLJJJJ.put(interfaceC268380xrK.getName(), c268390xrL2);
        0N3l r3 = new 0N3l(this, interfaceC268380xrK);
        r3.LIZJ(c268390xrL2, "declare", "accept", 02y9.LJII());
        r3.LIZIZ(c268390xrL2, "loading", "", 02y9.LJII());
        interfaceC268380xrK.LJI(c268390xrL2, r3);
    }

    public final void LJJIII(InterfaceC268380xrK interfaceC268380xrK, C268390xrL c268390xrL, String str, String str2, Map<String, ? extends Object> map) {
        String str3;
        C229470wqZ c229470wqZLJII;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("capability", interfaceC268380xrK.getName());
        linkedHashMap.put("protocol_version", 1);
        linkedHashMap.put("stage", str);
        linkedHashMap.put("result", str2);
        if (c268390xrL == null || (str3 = c268390xrL.LIZLLL) == null) {
            str3 = "";
        }
        linkedHashMap.put("effect_id", str3);
        long j = 0;
        if (c268390xrL != null) {
            long jLongValue = ((Number) this.LLJJJIL.invoke()).longValue() - c268390xrL.LJ;
            if (jLongValue >= 0) {
                j = jLongValue;
            }
        }
        linkedHashMap.put("duration_ms", Long.valueOf(j));
        linkedHashMap.putAll(map);
        String str4 = c268390xrL != null ? c268390xrL.LIZJ : null;
        synchronized (1aRh.LIZ) {
            c229470wqZLJII = 1aRh.LJII(str4, linkedHashMap);
        }
        1aRh.LJ(c229470wqZLJII);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            lifecycleOwner.getLifecycle().removeObserver(this);
            LJJI(new AwS516S0100000_26_I1(this, 106));
        }
    }
}
