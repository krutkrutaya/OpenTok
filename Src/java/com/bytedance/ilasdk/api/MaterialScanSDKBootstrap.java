package com.bytedance.ilasdk.api;

import X.02yS;
import X.03SI;
import X.C102560ZmK;
import Y.ARunnableS65S0100000_16_I1;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MaterialScanSDKBootstrap {
    public static final MaterialScanSDKBootstrap INSTANCE = new MaterialScanSDKBootstrap();
    public static final AtomicBoolean initialized = new AtomicBoolean(false);
    public static final AtomicBoolean modelsReady = new AtomicBoolean(false);
    public static final AtomicBoolean downloadInFlight = new AtomicBoolean(false);
    public static final Object initLock = new Object();
    public static final Object modelLock = new Object();
    public static final List<Function1<Boolean, Unit>> modelCallbacks = new ArrayList();

    private final void safe(Function1<? super Boolean, Unit> function1, boolean z) {
        try {
            function1.invoke(Boolean.valueOf(z));
        } catch (Throwable unused) {
        }
    }

    public final void completeModelDownload(boolean z) {
        List listLLIIL;
        synchronized (modelLock) {
            modelsReady.set(z);
            downloadInFlight.set(false);
            List<Function1<Boolean, Unit>> list = modelCallbacks;
            listLLIIL = 03SI.LLIIL(list);
            list.clear();
        }
        Iterator it2 = listLLIIL.iterator();
        while (it2.hasNext()) {
            INSTANCE.safe((Function1) it2.next(), z);
        }
    }

    public final boolean ensureInitialized(Context context, Function0<C102560ZmK> function0) {
        synchronized (initLock) {
            MaterialScanService materialScanService = (MaterialScanService) PluggableExtentionKt.pluggableSpiForReal(MaterialScanService.class);
            boolean z = false;
            if (materialScanService == null) {
                return false;
            }
            if (materialScanService.LJIIZILJ()) {
                initialized.set(true);
                return true;
            }
            AtomicBoolean atomicBoolean = initialized;
            atomicBoolean.set(false);
            try {
                if (materialScanService.LJIJ(context, (C102560ZmK) function0.invoke()) == 0) {
                    atomicBoolean.set(true);
                    z = true;
                }
            } catch (Throwable unused) {
            }
            return z;
        }
    }

    public final void ensureModelsReady(Function1<? super Boolean, Unit> function1) {
        boolean z;
        boolean zCompareAndSet;
        AtomicBoolean atomicBoolean = modelsReady;
        if (atomicBoolean.get()) {
            function1.invoke(Boolean.TRUE);
            return;
        }
        if (!initialized.get()) {
            function1.invoke(Boolean.FALSE);
            return;
        }
        MaterialScanService materialScanService = (MaterialScanService) PluggableExtentionKt.pluggableSpiForReal(MaterialScanService.class);
        if (materialScanService == null) {
            function1.invoke(Boolean.FALSE);
            return;
        }
        synchronized (modelLock) {
            z = atomicBoolean.get();
            zCompareAndSet = false;
            if (!z) {
                modelCallbacks.add(function1);
                zCompareAndSet = downloadInFlight.compareAndSet(false, true);
            }
        }
        if (z) {
            safe(function1, true);
        }
        if (zCompareAndSet) {
            02yS.LIZLLL().execute(new ARunnableS65S0100000_16_I1(materialScanService, 8));
        }
    }

    public final boolean isInitialized() {
        return initialized.get();
    }
}
