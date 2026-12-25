package com.lynx.tasm.behavior.shadow.text;

import X.03Az;
import android.os.Looper;
import sw3.a;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class TextLayoutWarmer extends a {
    /* JADX WARN: Multi-variable type inference failed */
    public TextLayoutWarmer() {
        super("TextLayoutWarmer", 10);
        start();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onLooperPrepared() {
        boolean zLJ = 03Az.LJ(((a) this).bpeaTraceContext);
        try {
            super/*android.os.HandlerThread*/.onLooperPrepared();
            new WarmerHandler(Looper.myLooper());
        } finally {
            if (zLJ) {
                03Az.LJFF();
            }
        }
    }
}
