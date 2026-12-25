package com.ss.android.ugc.aweme.poi.quiz.map;

import X.033M;
import X.03LW;
import X.03SV;
import X.03SW;
import X.040a;
import X.0Ayz;
import X.0Qjp;
import X.0Qju;
import X.0S3Q;
import X.C1269911az;
import X.C1343911mv;
import X.InterfaceC1269011aq;
import android.graphics.Bitmap;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiQuizMapClusterPicLoader implements 033M, GenericLifecycleObserver {
    public final InterfaceC1269011aq<C1343911mv> LLJJIJI;
    public 040a LLJJIJIIJIL;
    public final /* synthetic */ 03SV LL = 03SW.LIZIZ();
    public final List<03LW> LLJJIJIL = new ArrayList();

    public PoiQuizMapClusterPicLoader(InterfaceC1269011aq<C1343911mv> interfaceC1269011aq) {
        this.LLJJIJI = interfaceC1269011aq;
    }

    public static void LIZ(final C1343911mv c1343911mv, final Function2 function2) {
        String str = c1343911mv.LIZJ ? c1343911mv.LJIIJ : c1343911mv.LJIIIZ;
        if (str == null || str.length() <= 0 || 1 == 0) {
            return;
        }
        0Qju r2 = new 0Qjp("poi_quiz", "poi_quiz_marker", (0S3Q) null).LIZIZ(str);
        int i = C1269911az.LIZ;
        r2.LJIIIIZZ(i, i);
        r2.LIZ.LIZLLL("MarkerDataParser");
        r2.LJI(new 0Ayz(c1343911mv, function2) { // from class: X.11my
            public final C1343911mv LL;
            public final Function2<C1343911mv, Bitmap, Unit> LLJJIJI;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LL = c1343911mv;
                this.LLJJIJI = function2;
            }

            public final void LIZ(Bitmap bitmap) {
                Function2<C1343911mv, Bitmap, Unit> function22;
                if (bitmap == null || (function22 = this.LLJJIJI) == null) {
                    return;
                }
                function22.invoke(this.LL, bitmap);
            }

            public final void LIZIZ() {
            }

            public final void onFailed(Throwable th) {
            }

            public final void onProgress(float f) {
            }
        });
    }

    public final CoroutineContext getCoroutineContext() {
        return this.LL.LL;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        040a r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        Iterator it2 = ((ArrayList) this.LLJJIJIL).iterator();
        while (it2.hasNext()) {
            ((03LW) it2.next()).LIZ((CancellationException) null);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
