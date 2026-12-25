package com.ss.android.ugc.aweme.search.lynx.core.viewmodel.lifecycle;

import X.0BIR;
import X.0Cgm;
import X.0Cgo;
import X.0Cgr;
import X.0RiB;
import X.0XqN;
import X.0XqO;
import X.0XqP;
import X.0YGV;
import X.13fd;
import X.1B4Z;
import X.1B4u;
import X.1B55;
import X.1B5L;
import X.1B5o;
import X.C133531CSu;
import X.C226491VWt;
import bj7.u;
import com.bytedance.hybrid.spark.SparkContext;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.tasm.LynxError;
import com.lynx.tasm.LynxViewClient;
import com.lynx.tasm.TemplateBundle;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class LynxLifecycleProducer extends LynxViewClient implements ILifecycleProducer {
    public 1B5L LL;

    @Override // com.ss.android.ugc.aweme.search.lynx.core.viewmodel.lifecycle.ILifecycleProducer
    public final void LIZIZ() {
    }

    @Override // com.lynx.tasm.LynxViewClient, X.InterfaceC057605yc
    public final void LIZJ(u uVar, String str, float f, float f2, C226491VWt c226491VWt) {
    }

    @Override // com.lynx.tasm.LynxViewClient, X.C05yS
    public final void LJ(String str, String str2, int i) {
    }

    @Override // com.lynx.tasm.LynxViewClient, X.C05yS
    public final void LJFF(LynxError lynxError) {
        1B5L r3 = this.LL;
        if (r3 != null) {
            r3.LIZ(1B4Z.ON_RECEIVED_ERROR, (1B5o) null, new 13fd(lynxError));
        }
    }

    @Override // com.lynx.tasm.LynxViewClient
    public final void LJI(Map<String, Object> map) {
    }

    @Override // com.lynx.tasm.LynxViewClient
    public final void LJII() {
        1B5L r2 = this.LL;
        if (r2 != null) {
            r2.LIZ(1B4Z.ON_DATA_UPDATE, (1B5o) null, (0XqO) null);
        }
    }

    @Override // com.lynx.tasm.LynxViewClient
    public final void LJIIIIZZ() {
    }

    @Override // com.lynx.tasm.LynxViewClient
    public final void LJIIIZ(HashMap<String, Object> map) {
        1B5L r3 = this.LL;
        if (r3 != null) {
            r3.LIZ(1B4Z.ON_DYNAMIC_COMPONENT_PERF_READY, (1B5o) null, new 0YGV(map));
        }
    }

    @Override // com.lynx.tasm.LynxViewClient
    public final void LJIIJ() {
        1B5L r2 = this.LL;
        if (r2 != null) {
            r2.LIZ(1B4Z.ON_FIRST_SCREEN, (1B5o) null, (0XqO) null);
        }
    }

    @Override // com.lynx.tasm.LynxViewClient
    public final void LJIIJJI(C133531CSu c133531CSu) {
    }

    @Override // com.lynx.tasm.LynxViewClient
    public final void LJIIL(JavaOnlyMap javaOnlyMap) {
    }

    @Override // com.lynx.tasm.LynxViewClient
    public final void LJIILIIL(String str) {
        1B5L r2 = this.LL;
        if (r2 != null) {
            r2.LIZ(1B4Z.ON_LOAD_FAILED, (1B5o) null, (0XqO) null);
        }
    }

    @Override // com.lynx.tasm.LynxViewClient
    public final void LJIILJJIL() {
        1B5L r2 = this.LL;
        if (r2 != null) {
            r2.LIZ(1B4Z.ON_LOAD_SUCCESS, (1B5o) null, (0XqO) null);
        }
    }

    @Override // com.lynx.tasm.LynxViewClient
    public final void LJIILL(0RiB r1) {
    }

    @Override // com.lynx.tasm.LynxViewClient
    public final void LJIILLIIL() {
    }

    @Override // com.lynx.tasm.LynxViewClient
    public final void LJIJ(String str) {
        1B5L r2 = this.LL;
        if (r2 != null) {
            r2.LIZ(1B4Z.ON_PAGE_START, (1B5o) null, (0XqO) null);
        }
    }

    @Override // com.lynx.tasm.LynxViewClient
    public final void LJIJI() {
        1B5L r2 = this.LL;
        if (r2 != null) {
            r2.LIZ(1B4Z.ON_PAGE_UPDATE, (1B5o) null, (0XqO) null);
        }
    }

    @Override // com.lynx.tasm.LynxViewClient
    public final void LJIJJ(Map<String, Object> map) {
    }

    @Override // com.ss.android.ugc.aweme.search.lynx.core.viewmodel.lifecycle.ILifecycleProducer
    public final void LJIJJLI(1B55 r3) {
        0Cgo r1;
        SparkContext sparkContext;
        this.LL = r3;
        1B4u r0 = r3.LIZ;
        0Cgm r12 = null;
        if (r0 != null && (sparkContext = r0.LJFF) != null) {
            r12 = ((0BIR) sparkContext).hybridParams;
        }
        if (!(r12 instanceof 0Cgr) || (r1 = (0Cgo) r12) == null) {
            return;
        }
        r1.LJIIIZ(this);
    }

    @Override // com.lynx.tasm.LynxViewClient
    public final void LJIL(String str) {
    }

    @Override // com.lynx.tasm.LynxViewClient
    public final void LJJ(LynxError lynxError) {
        1B5L r3 = this.LL;
        if (r3 != null) {
            r3.LIZ(1B4Z.ON_RECEIVED_JS_ERROR, (1B5o) null, new 13fd(lynxError));
        }
    }

    @Override // com.lynx.tasm.LynxViewClient
    public final void LJJI(LynxError lynxError) {
        1B5L r3 = this.LL;
        if (r3 != null) {
            r3.LIZ(1B4Z.ON_RECEIVED_JAVA_ERROR, (1B5o) null, new 13fd(lynxError));
        }
    }

    @Override // com.lynx.tasm.LynxViewClient
    public final void LJJIFFI(LynxError lynxError) {
        1B5L r3 = this.LL;
        if (r3 != null) {
            r3.LIZ(1B4Z.ON_RECEIVED_NATIVE_ERROR, (1B5o) null, new 13fd(lynxError));
        }
    }

    @Override // com.lynx.tasm.LynxViewClient
    public final void LJJII(Set<String> set) {
    }

    @Override // com.lynx.tasm.LynxViewClient
    public final void LJJIII() {
        1B5L r2 = this.LL;
        if (r2 != null) {
            r2.LIZ(1B4Z.ON_RUNTIME_READY, (1B5o) null, (0XqO) null);
        }
    }

    @Override // com.lynx.tasm.LynxViewClient
    public final void LJJIIJ(C133531CSu c133531CSu) {
    }

    @Override // com.lynx.tasm.LynxViewClient
    public final void LJJIIJZLJL(C133531CSu c133531CSu) {
    }

    @Override // com.lynx.tasm.LynxViewClient
    public final void LJJIIZ() {
    }

    @Override // com.lynx.tasm.LynxViewClient
    public final void LJJIIZI(TemplateBundle templateBundle) {
        1B5L r2 = this.LL;
        if (r2 != null) {
            r2.LIZ(1B4Z.ON_TEMP_BUNDLE_READY, (1B5o) null, (0XqO) null);
        }
    }

    @Override // com.lynx.tasm.LynxViewClient
    public final void LJJIJ(String str, Map map, Map map2) {
        1B5L r3 = this.LL;
        if (r3 != null) {
            r3.LIZ(1B4Z.ON_TIMING_UPDATE, (1B5o) null, new 0XqP(map, map2, str));
        }
    }

    @Override // com.lynx.tasm.LynxViewClient
    public final void LJJIJIIJI() {
    }

    @Override // com.lynx.tasm.LynxViewClient
    public final void onTimingSetup(Map<String, Object> map) {
        1B5L r3 = this.LL;
        if (r3 != null) {
            r3.LIZ(1B4Z.ON_TIMING_SETUP, (1B5o) null, new 0XqN(map));
        }
    }
}
