package com.ss.android.ugc.aweme.integrate.bootlog;

import X.010K;
import X.010Q;
import X.01FS;
import X.030A;
import X.03Vl;
import X.03Wg;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.047M;
import X.09Na;
import X.09Nd;
import X.09Ng;
import android.content.Context;
import com.ss.android.ugc.aweme.BootLogInitializer;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class BootLogInitializerImpl implements BootLogInitializer {
    public static volatile /* synthetic */ BootLogInitializerImpl LIZ;

    public static /* synthetic */ BootLogInitializerImpl LIZ() {
        BootLogInitializerImpl bootLogInitializerImpl;
        BootLogInitializerImpl bootLogInitializerImpl2 = LIZ;
        if (bootLogInitializerImpl2 != null) {
            return bootLogInitializerImpl2;
        }
        synchronized (BootLogInitializerImpl.class) {
            bootLogInitializerImpl = LIZ;
            if (bootLogInitializerImpl == null) {
                bootLogInitializerImpl = new BootLogInitializerImpl();
                LIZ = bootLogInitializerImpl;
            }
        }
        return bootLogInitializerImpl;
    }

    @Override // com.ss.android.ugc.aweme.BootLogInitializer
    public final boolean LIZIZ() {
        return 01FS.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.BootLogInitializer
    public final void LIZJ(final Function0<Unit> function0) {
        03Vl.LIZ.getClass();
        03Wg r1 = new 03Wg();
        r1.LIZ(new 030A() { // from class: com.ss.android.ugc.aweme.integrate.bootlog.BootLogInitializerImpl$addBackGroundLegoTask$1
            public final /* synthetic */ List finalizedBy() {
                return null;
            }

            public final String key() {
                return "BootLogInitializerImpl$addBackGroundLegoTask$1";
            }

            public final /* synthetic */ boolean meetTrigger() {
                return true;
            }

            public final void run(Context context) {
                function0.invoke();
            }

            public final /* synthetic */ boolean serialExecute() {
                return false;
            }

            public final /* synthetic */ int targetProcess() {
                return 03bQ.LIZ();
            }

            public final /* synthetic */ 03Wt triggerType() {
                return 03bQ.LIZIZ(this);
            }

            public final 03Xi type() {
                return 03Xi.BACKGROUND;
            }
        });
        r1.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.BootLogInitializer
    public final void LIZLLL(Map map, 09Na r5, 09Nd r6) {
        010Q.LIZIZ(new 09Ng(map, r5, r6), 047M.LJI(), (010K) null);
    }
}
