package com.ss.android.ugc.aweme.minis.page.main.functions.session;

import X.02zH;
import X.0304;
import X.03e4;
import X.049o;
import X.04mY;
import X.04nN;
import X.05wP;
import X.0bpB;
import X.0bpC;
import com.ss.android.ugc.aweme.minis.page.main.scope.MinisMainScope;
import com.ss.android.ugc.aweme.minis.page.monitor.IMinisTimingProtocol;
import java.util.ArrayList;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class MinisSessionMaintainAssem extends 03e4 implements IMinisTimingProtocol, MinisSessionIdProtocol, 049o {
    public String LL;

    public final void BJ1() {
        this.LL = UUID.randomUUID().toString();
    }

    public final String EZ2() {
        return this.LL;
    }

    public final void Ir2() {
        String str = this.LL;
        if (str != null) {
            0bpC.LIZ.getClass();
            02zH r1 = 0bpC.LIZIZ;
            0bpB r0 = (0bpB) ((ConcurrentHashMap) r1.getValue()).get(str);
            if (r0 != null) {
                r0.clearCache();
            }
            ((ConcurrentHashMap) r1.getValue()).remove(str);
        }
        this.LL = null;
    }

    public final void LJJJJI() {
        this.LL = this.LL;
    }

    public final void LJJLIIIJILLIZJL() {
    }

    public final void UW1() {
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{MinisMainScope.class});
    }

    public final void fo() {
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MinisMainScope.class);
        return arrayList;
    }

    public final void nH2() {
    }

    public final void onCreate() {
        super.onCreate();
        05wP.LIZJ(04nN.LJIIL(this), IMinisTimingProtocol.class, 0304.LJIILJJIL(new IMinisTimingProtocol[]{this}));
        05wP.LIZJ(04nN.LJIIL(this), MinisSessionIdProtocol.class, 0304.LJIILJJIL(new MinisSessionIdProtocol[]{this}));
    }

    public final void vy0() {
    }
}
