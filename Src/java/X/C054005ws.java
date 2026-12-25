package X;

import android.os.HandlerThread;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05ws, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C054005ws extends 02zD implements Function0<HandlerThread> {
    public C054005ws() {
        super(0);
    }

    public final Object invoke() {
        HandlerThread handlerThread = new HandlerThread("engage_info_process_thread");
        handlerThread.start();
        return handlerThread;
    }
}
