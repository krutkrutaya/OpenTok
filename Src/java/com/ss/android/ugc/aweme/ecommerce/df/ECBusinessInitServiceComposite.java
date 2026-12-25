package com.ss.android.ugc.aweme.ecommerce.df;

import X.02y4;
import X.02yg;
import X.02zF;
import X.02zH;
import X.C119504hE;
import X.C120404hN;
import X.C121104hU;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.ecommerce.saas.core.init.IECBusinessInitService;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ECBusinessInitServiceComposite implements IECBusinessInitService {
    public static final /* synthetic */ int LJ = 0;
    public final Function0<List<IECBusinessInitService>> LIZ;
    public final Function2<String, Throwable, Unit> LIZIZ;
    public final Set<String> LIZJ;
    public final 02zH LIZLLL;

    public ECBusinessInitServiceComposite() {
        C119504hE c119504hE = new C119504hE();
        C120404hN c120404hN = new C120404hN();
        this.LIZ = c119504hE;
        this.LIZIZ = c120404hN;
        this.LIZJ = new LinkedHashSet();
        this.LIZLLL = 02zF.LIZIZ(02yg.SYNCHRONIZED, new C121104hU(this));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.init.IECBusinessInitService
    public final synchronized void init() {
        for (IECBusinessInitService iECBusinessInitService : (List) this.LIZLLL.getValue()) {
            String name = iECBusinessInitService.getClass().getName();
            if (!this.LIZJ.contains(name)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("D:delegate_start:");
                sbLIZ.append(name);
                02y4.LIZIZ(sbLIZ);
                SystemClock.elapsedRealtimeNanos();
                try {
                    iECBusinessInitService.init();
                    this.LIZJ.add(name);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("D:delegate_end:");
                    sbLIZ2.append(name);
                    02y4.LIZIZ(sbLIZ2);
                } finally {
                }
            }
        }
    }
}
