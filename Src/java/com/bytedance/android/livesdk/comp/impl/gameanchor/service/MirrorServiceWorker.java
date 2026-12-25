package com.bytedance.android.livesdk.comp.impl.gameanchor.service;

import X.00Kt;
import X.01bb;
import X.C06Q7;
import android.content.Context;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class MirrorServiceWorker extends Worker {
    public static Function0<Unit> LLJJJJ;

    public MirrorServiceWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
    }

    public final 00Kt LJII() {
        C06Q7.LIZIZ("GameBgServiceHelper", "MirrorServiceWorker checkAndRestartMirrorService");
        Function0<Unit> function0 = LLJJJJ;
        if (function0 != null) {
            function0.invoke();
        }
        return new 01bb();
    }
}
